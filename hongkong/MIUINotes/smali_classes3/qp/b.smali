.class public abstract Lqp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lqp/b;->a:Landroid/util/LruCache;

    return-void
.end method

.method public static a([B[B)[B
    .locals 8

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    const/16 p0, 0x18

    shr-long v2, v0, p0

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-byte p0, p0

    const/16 v2, 0x10

    shr-long v2, v0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v6, v0, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x4

    new-array v4, v1, [B

    const/4 v5, 0x0

    aput-byte p0, v4, v5

    const/4 p0, 0x1

    aput-byte v2, v4, p0

    const/4 p0, 0x2

    aput-byte v3, v4, p0

    const/4 p0, 0x3

    aput-byte v0, v4, p0

    array-length p0, p1

    add-int/2addr p0, v1

    new-array p0, p0, [B

    array-length v0, p1

    invoke-static {p1, v5, p0, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    invoke-static {v4, v5, p0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "failed to get appKeyInfo for namespace: "

    const-string v1, ":"

    invoke-static {p2, v1, p3}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lqp/b;->a:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v3

    invoke-virtual {v3, p0, p1, p2}, Lpp/d;->c(JLjava/lang/String;)Lpp/b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpp/b;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p1, p0, p4}, Lt6/o6;->b(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-static {p3}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p1

    array-length p2, p1

    add-int/lit8 p2, p2, -0x4

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0}, Lt6/n6;->c([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Lop/a;

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, -0xc8

    invoke-direct {p0, p2, p1}, Lop/a;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lop/a;

    invoke-direct {p1, p0}, Lop/a;-><init>(Ljava/security/GeneralSecurityException;)V

    throw p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p2, p3}, Lt6/o6;->b(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-static {v0, p2}, Lqp/b;->a([B[B)[B

    move-result-object p2

    invoke-static {p2}, Lt6/n6;->c([B)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lqp/b;->a:Landroid/util/LruCache;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Lop/a;

    invoke-direct {p1, p0}, Lop/a;-><init>(Ljava/security/GeneralSecurityException;)V

    throw p1
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lt6/n6;->c([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lop/a;

    const-string v2, "NoSuchAlgorithmException happened when get record key"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
