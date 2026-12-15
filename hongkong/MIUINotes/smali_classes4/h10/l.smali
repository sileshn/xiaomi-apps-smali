.class public final Lh10/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh10/o;


# virtual methods
.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    sget-object p0, Lh10/n;->a:Lh10/m;

    invoke-virtual {p0}, Lh10/m;->isSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljavax/net/ssl/SSLSocket;)Lh10/q;
    .locals 0

    new-instance p0, Lh10/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
