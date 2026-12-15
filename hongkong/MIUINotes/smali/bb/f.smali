.class public final synthetic Lbb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbb/g;


# direct methods
.method public synthetic constructor <init>(Lbb/g;I)V
    .locals 0

    iput p2, p0, Lbb/f;->a:I

    iput-object p1, p0, Lbb/f;->b:Lbb/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lbb/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lbb/f;->b:Lbb/g;

    iget-object p0, p0, Lbb/g;->c:Ljava/lang/Object;

    check-cast p0, Lbb/c;

    iget-object p0, p0, Lbb/c;->i:Lxb/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxb/e;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lbb/f;->b:Lbb/g;

    iget-object p1, p0, Lbb/g;->c:Ljava/lang/Object;

    check-cast p1, Lbb/c;

    invoke-virtual {p1}, Lbb/c;->a()V

    invoke-virtual {p0}, Lbb/g;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lbb/f;->b:Lbb/g;

    iget-object p0, p0, Lbb/g;->c:Ljava/lang/Object;

    check-cast p0, Lbb/c;

    iget-object p1, p0, Lbb/c;->d:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lbb/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz p1, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    iget-object p1, p0, Lbb/c;->g:Lbb/e;

    invoke-virtual {p1}, Lbb/e;->a()V

    iget-object p0, p0, Lbb/c;->h:Lbb/g;

    invoke-virtual {p0, v1}, Lbb/g;->f(Z)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lbb/c;->g:Lbb/e;

    invoke-virtual {v2}, Lbb/e;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lbb/c;->e:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iput-boolean v1, p0, Lbb/c;->e:Z

    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lbb/c;->h:Lbb/g;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lbb/g;->f(Z)V

    iget-object p0, p0, Lbb/c;->h:Lbb/g;

    iget-object p1, p0, Lbb/g;->i:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-object p0, p0, Lbb/g;->j:Ljava/lang/Object;

    check-cast p0, La1/b;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "AudioElementPlayer"

    const-string v2, "togglePlayPause illegal state"

    invoke-static {p1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p0, Lt9/b;->creation_audio_play_control_failed:I

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
