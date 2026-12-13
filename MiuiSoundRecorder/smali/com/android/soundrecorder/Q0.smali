.class public final synthetic Lcom/android/soundrecorder/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
.implements Ly4/g;
.implements Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;
.implements LA3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/android/soundrecorder/Q0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/Q0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/soundrecorder/Q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lcom/android/soundrecorder/Q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/Q0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/soundrecorder/Q0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 11

    sget v0, Lcom/android/soundrecorder/SoundPlaybackActivity;->C:I

    iget-object v0, p0, Lcom/android/soundrecorder/Q0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/SoundPlaybackActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/android/soundrecorder/Q0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708f9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v7, v0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v7, :cond_3

    const-string p0, "setBottomSheetMode mode:"

    const-string v0, "SoundRecorder:PlaybackFragment"

    invoke-static {p1, p0, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, v7, Lcom/android/soundrecorder/PlaybackFragment;->k1:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object v6, v7, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v6, :cond_2

    iget-object v5, v7, Lcom/android/soundrecorder/PlaybackFragment;->g2:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    move v8, p1

    invoke-static/range {v5 .. v10}, Lx2/m;->H(Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;III)I

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, "setBottomSheetMode: fragment not active or views destroyed, skip"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 3

    sget-object p1, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget-object p1, p0, Lcom/android/soundrecorder/Q0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "player completion"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    new-instance v1, LC/o;

    iget-object p0, p0, Lcom/android/soundrecorder/Q0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2, p0}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    iget v0, p0, Lcom/android/soundrecorder/Q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/android/soundrecorder/Q0;->b:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p0, p0, Lcom/android/soundrecorder/Q0;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u7aef\u4fa7\u8f6c\u5f55\u5931\u8d25, error code: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", error msg: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string p0, "SoundRecorder:RecognitionManager"

    invoke-static {p0, v9}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v2, p1, Lt1/y;->o:J

    sub-long v3, p2, v2

    iget-wide v5, p1, Lt1/y;->p:J

    const-wide/16 v7, -0x1

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    iget-object p2, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-nez p2, :cond_0

    const-string p1, "\u7aef\u4fa7\u8f6c\u5f55\u5931\u8d25, asr task is null, skip"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {p1, p0}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/Q0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    iget-object p0, p0, Lcom/android/soundrecorder/Q0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->c(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/Q0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/soundrecorder/Q0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
