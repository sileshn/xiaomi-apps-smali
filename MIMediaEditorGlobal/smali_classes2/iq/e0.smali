.class public final Liq/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Liq/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liq/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liq/e0;->a:Liq/e0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "\u4e58\u4e5c\u4e4a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v3, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v4, "\u4e7e\u4e7c\u4e6d\u4e5b\u4e60\u4e6d\u4e7c\u4e6a\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object p1

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/Base64$Decoder;->decode([B)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method public static b(Ljava/lang/String;)Liq/a0;
    .locals 4

    const-string v0, "mcfg/"

    const-string v1, "\u4e74\u4e76\u4e7d\u4e7c\u4e75\u4e52\u4e7c\u4e60"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v0, "\u4e76\u4e69\u4e7c\u4e77\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvv0/a;->b:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Ld40/q3;->c(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    const-string p0, "\u4e6c\u4e6f\u4e2f\u4e52\u4e6a\u4e69\u4e61\u4e48\u4e7e\u4e2d\u4e4e\u4e20\u4e7f\u4e4b\u4e7e\u4e76"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Liq/e0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p0, v0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lns0/o$a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v2, Llo0/y$a;

    invoke-direct {v2}, Llo0/y$a;-><init>()V

    sget-object v3, Les/g;->a:Les/g;

    invoke-virtual {v2, v3}, Llo0/y$a;->a(Llo0/l$a;)V

    new-instance v3, Llo0/y;

    invoke-direct {v3, v2}, Llo0/y;-><init>(Llo0/y$a;)V

    const-class v2, Liq/a0;

    invoke-virtual {v3, v2}, Llo0/y;->a(Ljava/lang/Class;)Llo0/l;

    move-result-object v2

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Llo0/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq/a0;

    return-object p0

    :cond_1
    return-object v1
.end method
