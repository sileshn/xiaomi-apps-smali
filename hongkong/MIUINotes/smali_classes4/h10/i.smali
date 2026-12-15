.class public final Lh10/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh10/o;


# virtual methods
.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    sget-object p0, Lh10/k;->a:Lh10/j;

    invoke-virtual {p0}, Lh10/j;->isSupported()Z

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljavax/net/ssl/SSLSocket;)Lh10/q;
    .locals 0

    new-instance p0, Lh10/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
