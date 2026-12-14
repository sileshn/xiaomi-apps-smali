.class public final synthetic Lcom/android/soundrecorder/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/f0;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/android/soundrecorder/f0;->c:I

    iput-boolean p3, p0, Lcom/android/soundrecorder/f0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ll4/b;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/f0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/android/soundrecorder/f0;->b:Z

    iput p3, p0, Lcom/android/soundrecorder/f0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/soundrecorder/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/f0;->d:Ljava/lang/Object;

    check-cast v0, Ll4/b;

    iget-boolean v1, p0, Lcom/android/soundrecorder/f0;->b:Z

    iget p0, p0, Lcom/android/soundrecorder/f0;->c:I

    invoke-virtual {v0, p0, v1}, Ll4/b;->r(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/f0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iget v3, p0, Lcom/android/soundrecorder/f0;->c:I

    invoke-virtual {v1, v3, v2}, Lcom/android/soundrecorder/view/SoundWaveView;->e(IZ)V

    iget-boolean p0, p0, Lcom/android/soundrecorder/f0;->b:Z

    if-nez p0, :cond_1

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/PlaybackFragment;->q2(I)V

    :cond_1
    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/PlaybackFragment;->H2(I)V

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/PlaybackFragment;->c1(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string v0, "onSeekCompleted, mSoundWaveView == null || mSeekBar == null"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
