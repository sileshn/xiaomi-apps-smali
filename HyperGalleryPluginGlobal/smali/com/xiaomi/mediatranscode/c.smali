.class public final Lcom/xiaomi/mediatranscode/c;
.super Landroid/os/Handler;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p0, p1, Landroid/os/Message;->what:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mediatranscode/MoviePlayer$PlayerFeedback;

    invoke-interface {p0, v0}, Lcom/xiaomi/mediatranscode/MoviePlayer$PlayerFeedback;->playbackStopped(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unknown msg "

    invoke-static {p0, v0}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mediatranscode/MoviePlayer$PlayerFeedback;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/xiaomi/mediatranscode/MoviePlayer$PlayerFeedback;->playbackStopped(I)V

    return-void
.end method
