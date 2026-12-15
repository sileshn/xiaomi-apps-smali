.class public final Lqn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lqn/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/b;

    iget-object p1, p1, Lcom/miui/richeditor/b;->M0:Lxn/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxn/g;->z()Lyn/g;

    move-result-object p1

    iget p1, p1, Lyn/g;->T:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/b;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->cancelPlayAnimIfNeed()V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearMediaPlayer()V

    :cond_0
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OnError - Error code: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Extra code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaPlayerCallback"

    invoke-static {v0, p1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqn/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/b;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDfxTraceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDfxSource()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p2, p3, v1, p1}, Lii/k1;->c(IILjava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x3f2

    const/4 p1, 0x1

    if-eq p2, p0, :cond_8

    const/16 p0, -0x3ef

    if-eq p2, p0, :cond_7

    const/16 p0, -0x3ec

    if-eq p2, p0, :cond_6

    const/16 p0, -0x6e

    if-eq p2, p0, :cond_5

    if-eq p2, p1, :cond_4

    const/16 p0, 0x64

    if-eq p2, p0, :cond_3

    const/16 p0, 0xc8

    if-eq p2, p0, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "MEDIA_ERROR_NOT_VALID_FOR_PROGRESSIVE_PLAYBACK"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p0, "MEDIA_ERROR_SERVER_DIED"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p0, "MEDIA_ERROR_UNKNOWN"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p0, "MEDIA_ERROR_TIMED_OUT"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p0, "MEDIA_ERROR_IO"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string p0, "MEDIA_ERROR_MALFORMED"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string p0, "MEDIA_ERROR_UNSUPPORTED"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eq p3, p1, :cond_a

    const/4 p0, 0x3

    if-eq p3, p0, :cond_9

    packed-switch p3, :pswitch_data_0

    packed-switch p3, :pswitch_data_1

    goto :goto_3

    :pswitch_0
    const-string p0, "MEDIA_INFO_NOT_SEEKABLE"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    const-string p0, "MEDIA_INFO_BAD_INTERLEAVING"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    const-string p0, "MEDIA_INFO_BUFFERING_END"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    const-string p0, "MEDIA_INFO_METADATA_UPDATE"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    const-string p0, "MEDIA_INFO_VIDEO_TRACK_LAGGING"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string p0, "MEDIA_INFO_VIDEO_RENDERING_START"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string p0, "MEDIA_INFO_UNKNOWN"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x2bc
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x320
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p0, p0, Lqn/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/b;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->onPlayingRecord(Z)V

    :cond_0
    return-void
.end method
