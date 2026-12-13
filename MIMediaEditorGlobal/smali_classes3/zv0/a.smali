.class public final Lzv0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew0/q;


# virtual methods
.method public final a()Lzv0/f;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lzv0/f;

    invoke-static {p0}, Lzv0/h;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzv0/f;-><init>(Landroid/os/Handler;Z)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The main looper is not available"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
