.class public final synthetic Lii/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/audio/playback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/audio/playback/a;I)V
    .locals 0

    iput p2, p0, Lii/l1;->a:I

    iput-object p1, p0, Lii/l1;->b:Lcom/miui/notes/notesui/feature/audio/playback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string/jumbo p1, "viewPager"

    const-string/jumbo v0, "tvDuration"

    const-string v1, "seekBar"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lii/l1;->b:Lcom/miui/notes/notesui/feature/audio/playback/a;

    iget p0, p0, Lii/l1;->a:I

    packed-switch p0, :pswitch_data_0

    iget p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->y:I

    add-int/2addr p0, v3

    sget-object p1, Lcom/miui/notes/notesui/feature/audio/playback/a;->M:[F

    array-length v0, p1

    rem-int/2addr p0, v0

    iput p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->y:I

    aget p0, p1, p0

    invoke-virtual {v5, p0}, Lcom/miui/notes/notesui/feature/audio/playback/a;->x0(F)V

    iget-boolean p1, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->s:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSpeed("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") failed: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioPlaybackFragment"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_6

    iget-boolean p1, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->x:Z

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    :goto_1
    add-int/lit16 p1, p1, 0x3a98

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v3

    if-le p1, v3, :cond_3

    move p1, v3

    :cond_3
    iput-boolean v2, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->x:Z

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_5

    invoke-static {p0, p1}, Lcom/miui/notes/notesui/feature/audio/playback/a;->B0(Landroid/widget/TextView;I)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->i:Landroid/widget/SeekBar;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_b

    iget-boolean p1, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->x:Z

    if-eqz p1, :cond_7

    move p1, v2

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    :goto_3
    add-int/lit16 p1, p1, -0x3a98

    if-gez p1, :cond_8

    move p1, v2

    :cond_8
    iput-boolean v2, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->x:Z

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    invoke-static {p0, p1}, Lcom/miui/notes/notesui/feature/audio/playback/a;->B0(Landroid/widget/TextView;I)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->i:Landroid/widget/SeekBar;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_b
    :goto_4
    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->L:Lcom/miui/notes/notesui/feature/audio/playback/a$a;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/audio/playback/a;->A0()V

    return-void

    :pswitch_3
    sget-object p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->L:Lcom/miui/notes/notesui/feature/audio/playback/a$a;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/audio/playback/a;->A0()V

    return-void

    :pswitch_4
    sget-object p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->L:Lcom/miui/notes/notesui/feature/audio/playback/a$a;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/audio/playback/a;->y0()V

    return-void

    :pswitch_5
    sget-object p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->L:Lcom/miui/notes/notesui/feature/audio/playback/a$a;

    invoke-virtual {v5, v3}, Lcom/miui/notes/notesui/feature/audio/playback/a;->D0(I)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->g:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v3, v3}, Lt2/p;->d(IZ)V

    return-void

    :cond_c
    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_6
    sget-object p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->L:Lcom/miui/notes/notesui/feature/audio/playback/a$a;

    invoke-virtual {v5, v2}, Lcom/miui/notes/notesui/feature/audio/playback/a;->D0(I)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/audio/playback/a;->g:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v2, v3}, Lt2/p;->d(IZ)V

    return-void

    :cond_d
    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
