.class public final synthetic Lbb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbb/a;->a:I

    iput-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lbb/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget p1, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->m:I

    iget-object p0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;

    iput-boolean v2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    iput v2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->g:I

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->k:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->l:Lhm/c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/playback/a;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->x:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->x:Z

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->s:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/playback/a;->C0()V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->I:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->J:Lhm/c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    const-string v2, "seekBar"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->i:Landroid/widget/SeekBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    :goto_0
    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->i:Landroid/widget/SeekBar;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Lcom/miui/notes/notesui/feature/audio/playback/a;->B0(Landroid/widget/TextView;I)V

    iput v0, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->C:I

    :goto_1
    return-void

    :cond_2
    const-string p0, "tvDuration"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p0, Lii/i1;

    iget-boolean p1, p0, Lii/i1;->v0:Z

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v1, p0, Lii/i1;->v0:Z

    iput-boolean v2, p0, Lii/i1;->u0:Z

    invoke-virtual {p0}, Lii/i1;->a()V

    invoke-virtual {p0}, Lii/i1;->X()V

    iget-object p1, p0, Lii/i1;->K:Landroid/os/Handler;

    iget-object v1, p0, Lii/i1;->c1:Lhm/c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    :cond_7
    :goto_2
    iget-object p1, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_8
    iget-object p1, p0, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lii/i1;->W(Landroid/widget/TextView;I)V

    iput v0, p0, Lii/i1;->D0:I

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lii/f2;->x0()V

    :cond_9
    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p0, Lbb/c;

    iget-object v0, p0, Lbb/c;->h:Lbb/g;

    invoke-virtual {v0}, Lbb/g;->d()V

    iput-boolean v1, p0, Lbb/c;->e:Z

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const-string v0, "AudioElementPlayer"

    const-string v3, "getDuration error"

    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move p1, v2

    :goto_4
    iget-object v0, p0, Lbb/c;->g:Lbb/e;

    invoke-virtual {v0}, Lbb/e;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_b

    iget-object p0, p0, Lbb/c;->h:Lbb/g;

    invoke-virtual {p0, v2}, Lbb/g;->f(Z)V

    iget-object v0, p0, Lbb/g;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_a
    if-lez p1, :cond_c

    invoke-virtual {p0, p1}, Lbb/g;->e(I)V

    goto :goto_5

    :cond_b
    iget-object p0, p0, Lbb/c;->h:Lbb/g;

    iget-object v0, p0, Lbb/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lah/w;

    invoke-direct {v2, p0, p1, v1}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
