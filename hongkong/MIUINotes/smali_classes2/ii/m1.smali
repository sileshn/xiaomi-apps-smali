.class public final synthetic Lii/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/miui/notes/notesui/feature/audio/playback/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/playback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/m1;->a:Ljava/lang/String;

    iput-object p2, p0, Lii/m1;->b:Lcom/miui/notes/notesui/feature/audio/playback/a;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 7

    sget-object p1, Lcom/miui/notes/notesui/feature/audio/playback/a;->L:Lcom/miui/notes/notesui/feature/audio/playback/a$a;

    const-string p1, "MediaPlayer error: what="

    const-string v0, ", extra="

    const-string v1, ", path="

    invoke-static {p2, p1, p3, v0, v1}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lii/m1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AudioPlaybackFragment"

    invoke-static {v1, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lii/m1;->b:Lcom/miui/notes/notesui/feature/audio/playback/a;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->r:Ljava/lang/String;

    const-string v2, "playback_activity"

    invoke-static {p2, p3, p1, v2}, Lii/k1;->c(IILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->i:Landroid/widget/SeekBar;

    const/4 p2, 0x0

    const-string p3, "seekBar"

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    const-string v2, "MediaPlayer recovered after error (attempt "

    iget v3, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->K:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->K:I

    const/4 v5, 0x2

    const-string v6, "embeddedSubtitle"

    if-le v3, v5, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "MediaPlayer error recovery exhausted ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "), giving up"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/playback/a;->z0()V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p2, Lxh/n;->audio_play_failed:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v4

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->I:Landroid/os/Handler;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->J:Lhm/c;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->s:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/playback/a;->C0()V

    :try_start_0
    iget-object v5, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    iget-object v5, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->i:Landroid/widget/SeekBar;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->k:Landroid/widget/TextView;

    if-eqz v5, :cond_9

    invoke-static {v5, v0}, Lcom/miui/notes/notesui/feature/audio/playback/a;->B0(Landroid/widget/TextView;I)V

    invoke-static {p1, v3, v0}, Lt6/c8;->d(III)I

    move-result p1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_6
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->i:Landroid/widget/SeekBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p3, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->j:Landroid/widget/TextView;

    if-eqz p3, :cond_7

    invoke-static {p3, p1}, Lcom/miui/notes/notesui/feature/audio/playback/a;->B0(Landroid/widget/TextView;I)V

    iget p3, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->K:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "), pos="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->K:I

    return v4

    :cond_7
    const-string/jumbo p1, "tvDuration"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-static {p3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_9
    const-string/jumbo p1, "tvTotalDuration"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_a
    invoke-static {p3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string p3, "MediaPlayer recovery failed, releasing"

    invoke-static {v1, p3, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/playback/a;->z0()V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    sget p2, Lxh/n;->audio_play_failed:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v4

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_c
    invoke-static {p3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2
.end method
