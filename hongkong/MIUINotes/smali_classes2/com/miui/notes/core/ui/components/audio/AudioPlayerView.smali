.class public final Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/core/ui/components/audio/AudioPlayerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u001e\u0018\u0000 22\u00020\u0001:\u00012B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0019J\u0008\u0010#\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020!H\u0002J\u0008\u0010%\u001a\u00020!H\u0002J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020!H\u0002J\u0008\u0010(\u001a\u00020!H\u0002J\u0008\u0010)\u001a\u00020!H\u0002J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010+\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u0007H\u0002J\u0010\u0010-\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u0007H\u0002J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020/H\u0002J\u0008\u00101\u001a\u00020!H\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001f\u00a8\u00063"
    }
    d2 = {
        "Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "tvDuration",
        "Landroid/widget/TextView;",
        "btnPlayPause",
        "Landroid/view/View;",
        "playButtonView",
        "Lcom/miui/notes/core/ui/components/audio/PlayButtonDrawableView;",
        "waveformView",
        "Lcom/miui/notes/core/ui/components/audio/WaveformDrawableView;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "isPlaying",
        "",
        "currentPosition",
        "duration",
        "audioPath",
        "",
        "fileExists",
        "handler",
        "Landroid/os/Handler;",
        "updateRunnable",
        "com/miui/notes/core/ui/components/audio/AudioPlayerView$updateRunnable$1",
        "Lcom/miui/notes/core/ui/components/audio/AudioPlayerView$updateRunnable$1;",
        "setAudioPath",
        "",
        "path",
        "togglePlayback",
        "startPlayback",
        "pausePlayback",
        "stopPlayback",
        "releaseMediaPlayer",
        "updateUI",
        "updateDurationText",
        "getAudioDuration",
        "formatDuration",
        "millis",
        "formatDurationCeil",
        "dpToPx",
        "",
        "dp",
        "onDetachedFromWindow",
        "Companion",
        "libCore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/view/View;

.field public final c:Log/d;

.field public final d:Log/f;

.field public e:Landroid/media/MediaPlayer;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public final k:Landroid/os/Handler;

.field public final l:Lhm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->k:Landroid/os/Handler;

    .line 4
    new-instance p2, Lhm/c;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->l:Lhm/c;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d032c

    const/4 v1, 0x1

    invoke-virtual {p2, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0a0a73

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->a:Landroid/widget/TextView;

    const p2, 0x7f0a01f2

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->b:Landroid/view/View;

    const p3, 0x7f0a0af3

    .line 8
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const v1, 0x7f0a0afb

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 10
    new-instance v2, Log/d;

    invoke-direct {v2, p1}, Log/d;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->c:Log/d;

    .line 11
    new-instance v3, Log/f;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Log/f;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->d:Log/f;

    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v4, p1, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    .line 14
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42000000    # 32.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    .line 18
    invoke-direct {p3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    .line 19
    iput v5, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    invoke-virtual {v2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p3, p1, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    :cond_3
    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    invoke-virtual {v3, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 28
    :cond_4
    new-instance p1, Lin/a;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-virtual {p0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    const-string v1, "%02d:%02d"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->g:I

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v3, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->h:I

    if-lez v0, :cond_1

    add-int/lit16 v0, v0, 0x3e7

    div-int/lit16 v0, v0, 0x3e8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    div-int/lit8 v3, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "00:00"

    :goto_1
    iget-object p0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->c:Log/d;

    iget-boolean v2, v1, Log/d;->a:Z

    if-eq v2, v0, :cond_0

    iput-boolean v0, v1, Log/d;->a:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->j:Z

    invoke-virtual {v1, v0}, Log/d;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->d:Log/f;

    iget-boolean v1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->j:Z

    invoke-virtual {v0, v1}, Log/f;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->l:Lhm/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    iput v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->g:I

    return-void
.end method

.method public final setAudioPath(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->l:Lhm/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    iput-object p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->g:I

    iput-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    const-string v1, "AudioPlayerView"

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AudioPlayerView \u6587\u4ef6\u68c0\u67e5: path="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", exists="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->j:Z

    iget-object v3, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->d:Log/f;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v4, :cond_3

    invoke-static {v4}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v0

    goto :goto_3

    :goto_2
    const-string/jumbo v4, "\u83b7\u53d6\u97f3\u9891\u65f6\u957f\u5931\u8d25: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    iput v1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->h:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    new-instance v1, Ljv/g;

    shr-int/lit8 v2, p1, 0x1f

    not-int v4, p1

    shl-int/lit8 v5, p1, 0xa

    ushr-int/lit8 v6, v2, 0x4

    xor-int/2addr v5, v6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Ljv/g;->c:I

    iput v2, v1, Ljv/g;->d:I

    iput v0, v1, Ljv/g;->e:I

    iput v0, v1, Ljv/g;->f:I

    iput v4, v1, Ljv/g;->g:I

    iput v5, v1, Ljv/g;->h:I

    invoke-virtual {v1}, Ljv/g;->f()V

    move p1, v0

    :goto_4
    const/16 v2, 0x40

    if-ge p1, v2, :cond_4

    invoke-virtual {v1}, Ljv/g;->b()I

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0x1e

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v0, v2, :cond_5

    const/16 v4, 0x18

    invoke-virtual {v1, v4}, Ljv/g;->a(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x4b800000    # 1.6777216E7f

    div-float/2addr v4, v5

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v4, v5

    const v5, 0x3e99999a    # 0.3f

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    iput-object p1, v3, Log/f;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_6
    iput v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->h:I

    sget-object p1, Lsu/t;->a:Lsu/t;

    iput-object p1, v3, Log/f;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :goto_6
    invoke-virtual {p0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->b()V

    return-void
.end method
