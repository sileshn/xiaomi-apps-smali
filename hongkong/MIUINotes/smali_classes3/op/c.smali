.class public final Lop/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lop/c;->a:[B

    return-void

    :array_0
    .array-data 1
        0x1t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x7et
    .end array-data
.end method

.method public static a([B)[B
    .locals 4

    array-length v0, p0

    const/16 v1, 0x10

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sget-object v2, Lop/c;->a:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, p0

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static c([B)[B
    .locals 4

    array-length v0, p0

    const/16 v1, -0x190

    const/16 v2, 0x10

    if-lt v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    sget-object v3, Lop/c;->a:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, p0

    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lop/a;

    const-string v0, "need prefix"

    invoke-direct {p0, v1, v0}, Lop/a;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lop/a;

    const-string v0, "encrypt data length too short"

    invoke-direct {p0, v1, v0}, Lop/a;-><init>(ILjava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lpp/h;I)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p2, p3}, Lt6/o6;->c(Lpp/h;I)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2}, Lt6/n6;->c([B)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-static {p2}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0}, Lop/c;->a([B)[B

    move-result-object p0

    invoke-static {p0}, Lt6/n6;->c([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lop/c;->c([B)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Lop/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Lop/a;

    const/16 p2, -0x190

    invoke-direct {p1, p2, p0}, Lop/a;-><init>(ILjava/lang/Exception;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method
