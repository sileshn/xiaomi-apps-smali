.class public Lcom/android/soundrecorder/view/CustomScrollView;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# instance fields
.field public a:Lcom/android/soundrecorder/view/SoundWaveView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v0, p0, Lcom/android/soundrecorder/view/CustomScrollView;->a:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz v0, :cond_1

    const-string v0, "SoundRecorder:CustomScrollView"

    if-eqz p1, :cond_0

    const-string v1, "scroll intercept , skip action cancel"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/view/CustomScrollView;->a:Lcom/android/soundrecorder/view/SoundWaveView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->j:Z

    goto :goto_0

    :cond_0
    const-string v1, "scroll not intercept"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/view/CustomScrollView;->a:Lcom/android/soundrecorder/view/SoundWaveView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->j:Z

    :cond_1
    :goto_0
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/view/CustomScrollView;->a:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/android/soundrecorder/view/SoundWaveView;->f0:Z

    if-eqz p1, :cond_0

    const-string p1, "SoundRecorder:CustomScrollView"

    const-string v1, "scroll end , do action up"

    invoke-static {p1, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/view/CustomScrollView;->a:Lcom/android/soundrecorder/view/SoundWaveView;

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->c()V

    :cond_0
    return v0
.end method

.method public setSoundWaveView(Lcom/android/soundrecorder/view/SoundWaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/view/CustomScrollView;->a:Lcom/android/soundrecorder/view/SoundWaveView;

    return-void
.end method
