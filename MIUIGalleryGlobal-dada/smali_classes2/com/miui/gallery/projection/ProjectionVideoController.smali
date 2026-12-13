.class public Lcom/miui/gallery/projection/ProjectionVideoController;
.super Landroid/widget/RelativeLayout;
.source "ProjectionVideoController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;
    }
.end annotation


# instance fields
.field public isStopped:Z

.field public mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

.field public mControlLayout:Landroid/widget/RelativeLayout;

.field public mDragging:Z

.field public mFinishListener:Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;

.field public final mHandler:Landroid/os/Handler;

.field public mIvPause:Landroid/widget/ImageView;

.field public mMiLinkCastTVCallback:Lcom/miui/gallery/projection/MiLinkCastTVCallback;

.field public mQuitBtn:Landroid/widget/Button;

.field public mSbSeek:Landroid/widget/SeekBar;

.field public mTvCurPos:Landroid/widget/TextView;

.field public mTvDuration:Landroid/widget/TextView;

.field public videoDuration:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetisStopped(Lcom/miui/gallery/projection/ProjectionVideoController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->isStopped:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCastController(Lcom/miui/gallery/projection/ProjectionVideoController;)Lcom/miui/gallery/projection/MiLinkCastClientController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragging(Lcom/miui/gallery/projection/ProjectionVideoController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mDragging:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/gallery/projection/ProjectionVideoController;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSbSeek(Lcom/miui/gallery/projection/ProjectionVideoController;)Landroid/widget/SeekBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mshowProgress(Lcom/miui/gallery/projection/ProjectionVideoController;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->showProgress()I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->isStopped:Z

    .line 53
    new-instance p1, Lcom/miui/gallery/projection/ProjectionVideoController$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1;-><init>(Lcom/miui/gallery/projection/ProjectionVideoController;)V

    iput-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mMiLinkCastTVCallback:Lcom/miui/gallery/projection/MiLinkCastTVCallback;

    .line 119
    new-instance p1, Lcom/miui/gallery/projection/ProjectionVideoController$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/projection/ProjectionVideoController$2;-><init>(Lcom/miui/gallery/projection/ProjectionVideoController;)V

    iput-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final checkCastController()V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-nez v0, :cond_0

    .line 115
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    :cond_0
    return-void
.end method

.method public clearStatus()V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mTvDuration:Landroid/widget/TextView;

    const-string v1, "0:00"

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mTvCurPos:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 181
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->updateStatus()V

    return-void
.end method

.method public connectStatusChanged(I)V
    .locals 2

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectStatusChanged connectStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cast_ProjectionVideoController"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 313
    iget-boolean p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->isStopped:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 314
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/ProjectionVideoController;->stopPlay(Z)V

    :cond_0
    return-void
.end method

.method public getPauseImageResId()I
    .locals 0

    .line 0
    const p0, 0x7f08039f

    return p0
.end method

.method public getPlayImageResId()I
    .locals 0

    .line 0
    const p0, 0x7f0803a0

    return p0
.end method

.method public initView()V
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    const v0, 0x7f0a0700

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mQuitBtn:Landroid/widget/Button;

    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0483

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mIvPause:Landroid/widget/ImageView;

    .line 86
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0934

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mTvCurPos:Landroid/widget/TextView;

    const v0, 0x7f0a0939

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mTvDuration:Landroid/widget/TextView;

    const v0, 0x7f0a076d

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v0, 0x7f0a04aa

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mControlLayout:Landroid/widget/RelativeLayout;

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->clearStatus()V

    .line 93
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->updateControlLayoutMargin()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mQuitBtn:Landroid/widget/Button;

    const-string v1, "Cast_ProjectionVideoController"

    if-ne p1, v0, :cond_1

    .line 248
    const-string/jumbo p1, "onClick mQuitBtn "

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 250
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/ProjectionVideoController;->stopPlay(Z)V

    goto :goto_1

    .line 252
    :cond_0
    const-string p0, "click quit too fast, ignore"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 254
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mIvPause:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_3

    .line 255
    const-string/jumbo p1, "onClick mIvPause "

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    .line 257
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 258
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->playPause()V

    goto :goto_0

    .line 260
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->playStart()V

    .line 262
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->updateStatus()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 98
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->updateControlLayoutMargin()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    .line 199
    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/ProjectionVideoController;->stopPlay(Z)V

    .line 200
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    if-ne p1, v0, :cond_2

    if-nez p3, :cond_0

    return-void

    .line 274
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    .line 275
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    const/16 p3, 0x64

    invoke-virtual {p1, p3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 276
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 278
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->seekTo(I)V

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mTvCurPos:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    .line 280
    div-int/lit16 p2, p2, 0x3e8

    int-to-long p1, p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/FormatUtil;->formatVideoDuration(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 288
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mDragging:Z

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    .line 290
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->playPause()V

    .line 291
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->updateStatus()V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    if-ne p1, v0, :cond_1

    .line 298
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 299
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 p1, 0x0

    .line 301
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mDragging:Z

    .line 302
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    .line 303
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->seekTo(I)V

    .line 304
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->playStart()V

    .line 306
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/projection/ProjectionVideoController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/ProjectionVideoController$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/projection/ProjectionVideoController;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public setOnFinishListener(Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mFinishListener:Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 139
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->setShowProjectionFragment(Z)V

    :cond_1
    return-void
.end method

.method public final showProgress()I
    .locals 6

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    .line 145
    iget-boolean v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mDragging:Z

    if-eqz v0, :cond_0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    return p0

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getProgress()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 149
    iget-object v2, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {v2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getDuration()I

    move-result v2

    if-gtz v2, :cond_1

    iget v2, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->videoDuration:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {v2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getDuration()I

    move-result v2

    .line 150
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->updateStatus()V

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    return v1

    .line 155
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    if-eqz v1, :cond_3

    if-lez v2, :cond_3

    .line 158
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 159
    iget-object v1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mSbSeek:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Cast_ProjectionVideoController"

    const-string/jumbo v5, "position %d, duration %d"

    invoke-static {v4, v5, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    return v0

    .line 166
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mTvDuration:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 167
    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/miui/gallery/util/FormatUtil;->formatVideoDuration(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mTvCurPos:Landroid/widget/TextView;

    if-eqz p0, :cond_6

    .line 169
    div-int/lit16 v1, v0, 0x3e8

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/miui/gallery/util/FormatUtil;->formatVideoDuration(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return v0
.end method

.method public startPlay(Ljava/lang/String;I)V
    .locals 2

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    .line 186
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    iget-object v1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mMiLinkCastTVCallback:Lcom/miui/gallery/projection/MiLinkCastTVCallback;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->addCallback(Lcom/miui/gallery/projection/MiLinkCastTVCallback;)V

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->clearStatus()V

    .line 188
    iput p2, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->videoDuration:I

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->isStopped:Z

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->playVideoInRemote(Ljava/lang/String;I)V

    .line 191
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->registerMiLinkCastStatusListener(Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;)V

    .line 192
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 193
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 194
    const-string p0, "Cast_ProjectionVideoController"

    const-string/jumbo p1, "startPlay and send msg"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopPlay(Z)V
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopPlay isStopped: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->isStopped:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isFromController: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cast_ProjectionVideoController"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    iget-boolean v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->isStopped:Z

    if-nez v0, :cond_1

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    if-nez p1, :cond_0

    .line 208
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->playPause()V

    .line 209
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopVideoPlay()V

    .line 211
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->unregisterMiLinkCastStatusListener(Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;)V

    .line 212
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mMiLinkCastTVCallback:Lcom/miui/gallery/projection/MiLinkCastTVCallback;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->removeCallback(Lcom/miui/gallery/projection/MiLinkCastTVCallback;)V

    const/4 p1, 0x0

    .line 213
    iput-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mMiLinkCastTVCallback:Lcom/miui/gallery/projection/MiLinkCastTVCallback;

    .line 215
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->clearStatus()V

    .line 216
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 217
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mFinishListener:Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;

    if-eqz p1, :cond_2

    .line 218
    invoke-interface {p1}, Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;->onFinish()V

    const/4 p1, 0x1

    .line 219
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->isStopped:Z

    :cond_2
    return-void
.end method

.method public final updateControlLayoutMargin()V
    .locals 3

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mControlLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getNavBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07111a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 107
    iget-object v2, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mControlLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v0, v1

    .line 108
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mControlLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateStatus()V
    .locals 4

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->checkCastController()V

    .line 225
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mCastController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    const/16 v1, 0x64

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mIvPause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->getPauseImageResId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mIvPause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12091a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mIvPause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->getPlayImageResId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mIvPause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12091b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method
