.class public final Ly5/e;
.super Ly5/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ly5/j;La6/g;[CIZI)V
    .locals 0

    iput p6, p0, Ly5/e;->e:I

    invoke-direct/range {p0 .. p5}, Ly5/b;-><init>(Ly5/j;La6/g;[CIZ)V

    return-void
.end method


# virtual methods
.method public final c(La6/g;[CZ)Lu5/b;
    .locals 12

    iget v0, p0, Ly5/e;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu5/c;

    iget-wide v1, p1, La6/b;->f:J

    iget-wide v3, p1, La6/b;->e:J

    const/16 p1, 0xc

    new-array v5, p1, [B

    invoke-virtual {p0, v5}, Ly5/b;->e([B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lw5/b;

    invoke-direct {v6}, Lw5/b;-><init>()V

    iput-object v6, v0, Lu5/c;->a:Lw5/b;

    const-string v7, "Wrong password!"

    if-eqz p2, :cond_5

    array-length v8, p2

    if-lez v8, :cond_5

    iget-object v8, v6, Lw5/b;->a:[I

    const/4 v9, 0x0

    const v10, 0x12345678

    aput v10, v8, v9

    const/4 v10, 0x1

    const v11, 0x23456789

    aput v11, v8, v10

    const/4 v10, 0x2

    const v11, 0x34567890

    aput v11, v8, v10

    invoke-static {p2, p3}, Ld6/b;->b([CZ)[B

    move-result-object p2

    array-length p3, p2

    :goto_0
    if-ge v9, p3, :cond_0

    aget-byte v8, p2, v9

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {v6, v8}, Lw5/b;->b(B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    aget-byte p3, v5, p2

    :cond_1
    :goto_1
    if-ge p2, p1, :cond_4

    add-int/lit8 p2, p2, 0x1

    if-ne p2, p1, :cond_3

    invoke-virtual {v6}, Lw5/b;->a()B

    move-result v8

    xor-int/2addr v8, p3

    int-to-byte v8, v8

    const/16 v9, 0x18

    shr-long v9, v1, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    if-eq v8, v9, :cond_3

    const/16 v9, 0x8

    shr-long v9, v3, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    if-ne v8, v9, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    sget-object p2, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {p1, v7, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw p1

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lw5/b;->a()B

    move-result v8

    xor-int/2addr v8, p3

    int-to-byte v8, v8

    invoke-virtual {v6, v8}, Lw5/b;->b(B)V

    if-eq p2, p1, :cond_1

    aget-byte p3, v5, p2

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    sget-object p2, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {p1, v7, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw p1

    :pswitch_0
    new-instance p1, Lt6/c;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lt6/c;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
