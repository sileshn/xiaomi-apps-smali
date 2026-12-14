.class public Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;
.super Landroid/widget/LinearLayout;
.source "MiShareGalleryDeviceView.java"


# instance fields
.field public mColorSpan:Landroid/text/style/ForegroundColorSpan;

.field public mCurrentStatus:I

.field public mDeviceModelNameTv:Landroid/widget/TextView;

.field public mDeviceNameTv:Landroid/widget/TextView;

.field public mDeviceType:Landroid/widget/ImageView;

.field public mDeviceViewGroup:Landroid/view/ViewGroup;

.field public mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

.field public mShowProgress:Z

.field public mSizeSpan:Landroid/text/style/AbsoluteSizeSpan;

.field public mStatusIv:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$8dtdgCkJyRUUwfalwr5rDsmHCyA(Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->lambda$showSuccessStatus$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-direct {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getLayout()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103
    sget v0, Lcom/miui/mishare/R$id;->ll_device:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceViewGroup:Landroid/view/ViewGroup;

    .line 104
    sget v0, Lcom/miui/mishare/R$id;->tv_device_name:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    .line 105
    sget v0, Lcom/miui/mishare/R$id;->tv_device_model_name:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 107
    sget v0, Lcom/miui/mishare/R$id;->iv_device_status:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    .line 108
    sget v0, Lcom/miui/mishare/R$id;->iv_device_type:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    .line 109
    sget v0, Lcom/miui/mishare/R$id;->progress:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/mishare/app/view/CircleProgressBar;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/mishare/R$color;->textcolor_status_default:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 112
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 115
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    iput-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mSizeSpan:Landroid/text/style/AbsoluteSizeSpan;

    .line 117
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/miui/mishare/app/util/FolmeUtil;->handleTouchNoDim(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public animShow(Landroid/view/View;)V
    .locals 3

    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    return-void

    .line 380
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    .line 381
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    if-eqz p0, :cond_1

    .line 383
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 385
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v2, 0x8

    if-ne p0, v2, :cond_2

    const/4 p0, 0x0

    .line 386
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 388
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 390
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sub-float/2addr v0, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 392
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final foldDeviceNameTvToSingleLine(Lcom/miui/mishare/app/model2/MiShareDevice;Z)V
    .locals 2

    .line 229
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceName(Lcom/miui/mishare/app/model2/MiShareDevice;Z)V

    return-void
.end method

.method public final getDeviceModelName(Lcom/miui/mishare/app/model2/MiShareDevice;)Ljava/lang/String;
    .locals 3

    .line 239
    iget-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceModelName:Ljava/lang/String;

    .line 240
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isPC()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isAppleDevice()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 241
    :goto_0
    iget v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->vendorId:I

    if-nez v1, :cond_5

    .line 243
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isAppleDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x22

    if-ne v2, p1, :cond_2

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/mishare/R$string;->pc_xiaomi_device_model_name:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 p1, 0x23

    if-ne v2, p1, :cond_3

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/mishare/R$string;->pc_redmi_device_model_name:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 p1, 0x24

    if-ne v2, p1, :cond_4

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/mishare/R$string;->mini_pc_xiaomi_device_model_name:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 252
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/mishare/R$string;->pc_device_model_name:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    return-object v0
.end method

.method public getIconView()Landroid/view/ViewGroup;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceViewGroup:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getImageView()Landroid/view/View;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getLayout()I
    .locals 0

    .line 129
    sget p0, Lcom/miui/mishare/R$layout;->view_mishare_gallery_device_view:I

    return p0
.end method

.method public getTTSEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final isZhOrEnLanguage(Landroid/content/Context;)Z
    .locals 0

    .line 348
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 349
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 350
    const-string/jumbo p1, "zh"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "en"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final synthetic lambda$showSuccessStatus$0()V
    .locals 2

    .line 435
    iget v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 436
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->updateSuccessStatus()V

    goto :goto_0

    .line 438
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateSuccessStatus fail | status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiShareGalleryDeviceView"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 561
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 562
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->updateView()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 567
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 568
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->stopAnimStatus()V

    return-void
.end method

.method public final sendStatusTTS(Ljava/lang/String;)V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 264
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    const p1, 0x8000

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void
.end method

.method public setDeviceIcon(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 2

    .line 515
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isPC()Z

    move-result v0

    .line 516
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isAndroidPad()Z

    move-result v1

    if-eqz v0, :cond_1

    .line 518
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isOtherPc()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    .line 519
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStyle(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 521
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStyle(I)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 p1, 0x3

    .line 524
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStyle(I)V

    goto :goto_0

    .line 525
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIPhone()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    .line 526
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStyle(I)V

    goto :goto_0

    .line 527
    :cond_3
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIPad()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x5

    .line 528
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStyle(I)V

    goto :goto_0

    .line 529
    :cond_4
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isAppleDevice()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x6

    .line 531
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStyle(I)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    .line 533
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStyle(I)V

    :goto_0
    return-void
.end method

.method public final setDeviceName(Lcom/miui/mishare/app/model2/MiShareDevice;Z)V
    .locals 2

    .line 328
    iget-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/miui/mishare/R$string;->device_name_with_ellipsize:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 330
    :goto_0
    iget-boolean p2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p2, :cond_1

    .line 331
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getDeviceModelName(Lcom/miui/mishare/app/model2/MiShareDevice;)Ljava/lang/String;

    move-result-object p1

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/miui/mishare/R$string;->global_my:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 333
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 336
    :cond_1
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 337
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setDeviceName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiShareGalleryDeviceView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setDeviceStatus(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 3

    if-nez p1, :cond_0

    .line 471
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->showHelp()V

    return-void

    .line 474
    :cond_0
    iget v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceType:I

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceType(I)V

    .line 475
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceIcon(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    .line 476
    iget-boolean v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->showProgress:Z

    iput-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mShowProgress:Z

    .line 477
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStatusName(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    .line 478
    iget v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDeviceStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], progress="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->progressPercent:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiShareGalleryDeviceView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    iget v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 484
    :cond_1
    iput v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    .line 485
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->updateView()V

    .line 487
    :cond_2
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    iget p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->progressPercent:F

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressPercent(F)V

    return-void
.end method

.method public setDeviceStatusName(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 10

    .line 160
    iget v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    .line 161
    iget-object v1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    .line 162
    iget-object v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceModelName:Ljava/lang/String;

    .line 163
    iget-object v3, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->failMsg:Ljava/lang/String;

    .line 164
    iget-object v4, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->animShow(Landroid/view/View;)V

    .line 165
    iget-object v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/miui/mishare/RemoteDevice;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    .line 166
    invoke-virtual {v4}, Lcom/miui/mishare/RemoteDevice;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v7, "nickname_has_more"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    .line 167
    :goto_0
    invoke-virtual {p0, p1, v4}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->foldDeviceNameTvToSingleLine(Lcom/miui/mishare/app/model2/MiShareDevice;Z)V

    const/4 v7, 0x2

    .line 168
    const-string v8, "MiShareGalleryDeviceView"

    if-eq v0, v7, :cond_7

    const/4 v9, 0x3

    if-eq v0, v9, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    .line 205
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getDeviceModelName(Lcom/miui/mishare/app/model2/MiShareDevice;)Ljava/lang/String;

    move-result-object v0

    .line 206
    iget-object v3, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    iget-object v3, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 209
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v8, Lcom/miui/mishare/R$color;->textcolor_status_default:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->stopMarquee(Landroid/widget/TextView;)V

    .line 212
    iget-boolean v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz v0, :cond_1

    .line 213
    invoke-virtual {p0, p1, v4}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setSpanDeviceName(Lcom/miui/mishare/app/model2/MiShareDevice;Z)V

    goto/16 :goto_1

    .line 214
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 215
    const-string v0, " "

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-nez p1, :cond_2

    .line 217
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 218
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 219
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1

    .line 221
    :cond_2
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1

    .line 197
    :cond_3
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/mishare/R$string;->device_status_waiting:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/mishare/R$color;->textcolor_status_waiting:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    const-string/jumbo p1, "waiting"

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->sendStatusTTS(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 188
    :cond_4
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/mishare/R$string;->device_status_success:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/mishare/R$color;->textcolor_status_success:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->stopMarquee(Landroid/widget/TextView;)V

    .line 191
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getTTSEnable()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 192
    const-string/jumbo p1, "success tts"

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->sendStatusTTS(Ljava/lang/String;)V

    goto :goto_1

    .line 177
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/mishare/R$string;->device_status_failed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 179
    :cond_6
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/mishare/R$color;->textcolor_status_failed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->stopMarquee(Landroid/widget/TextView;)V

    .line 182
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getTTSEnable()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 183
    const-string p1, "failed tts"

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    invoke-virtual {p0, v3}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->sendStatusTTS(Ljava/lang/String;)V

    goto :goto_1

    .line 170
    :cond_7
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/mishare/R$string;->device_status_sending:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/mishare/R$color;->textcolor_status_sending:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->startMarquee(Landroid/widget/TextView;)V

    .line 173
    const-string/jumbo p1, "sending "

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->sendStatusTTS(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public setDeviceStyle(I)V
    .locals 1

    if-eqz p1, :cond_6

    const/16 v0, 0xa

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    .line 296
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_android_phone:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 284
    :cond_0
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_mac:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 278
    :cond_1
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_ipad:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 281
    :cond_2
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_iphone:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 290
    :cond_3
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_android_pad:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 287
    :cond_4
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_android_pc:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 293
    :cond_5
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_windows_pc:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 274
    :cond_6
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 275
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setDeviceType(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    .line 153
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_android:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 154
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->color_primary:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto :goto_0

    .line 149
    :cond_0
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_xiaomi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 150
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->color_primary:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto :goto_0

    .line 146
    :cond_1
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->bg_help_device:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public final setSpanDeviceName(Lcom/miui/mishare/app/model2/MiShareDevice;Z)V
    .locals 5

    .line 308
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 309
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 310
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 311
    iget-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/miui/mishare/R$string;->device_name_with_ellipsize:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getDeviceModelName(Lcom/miui/mishare/app/model2/MiShareDevice;)Ljava/lang/String;

    move-result-object p1

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/miui/mishare/R$string;->global_my:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 315
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setSpanDeviceName: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MiShareGalleryDeviceView"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 317
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mColorSpan:Landroid/text/style/ForegroundColorSpan;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x11

    invoke-virtual {p2, v0, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 318
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mSizeSpan:Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, v0, v1, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 319
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showFailureStatus()V
    .locals 3

    .line 423
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mShowProgress:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 424
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setVisibility(I)V

    .line 426
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 427
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final showHelp()V
    .locals 2

    const/4 v0, 0x1

    .line 491
    iput v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    .line 492
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->updateView()V

    const/4 v0, 0x0

    .line 493
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStyle(I)V

    const/4 v0, -0x1

    .line 494
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceType(I)V

    .line 496
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceNameTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/miui/mishare/R$string;->global_help:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showIDLEStatus()V
    .locals 2

    .line 460
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->stopAnimStatus()V

    .line 461
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 462
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->animShow(Landroid/view/View;)V

    .line 463
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    invoke-virtual {p0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setVisibility(I)V

    return-void
.end method

.method public showSendingStatus()V
    .locals 3

    .line 415
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 416
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mShowProgress:Z

    if-eqz v0, :cond_0

    .line 417
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressPercent(F)V

    .line 418
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    invoke-virtual {p0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final showSuccessStatus()V
    .locals 2

    .line 432
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mShowProgress:Z

    if-eqz v0, :cond_0

    .line 434
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    new-instance v1, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;)V

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->showSuccess(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 442
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->updateSuccessStatus()V

    :goto_0
    return-void
.end method

.method public final startMarquee(Landroid/widget/TextView;)V
    .locals 1

    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->isZhOrEnLanguage(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 362
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object p0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne p0, v0, :cond_1

    .line 363
    const-string p0, "MiShareGalleryDeviceView"

    const-string p1, "already marquee"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 p0, 0x1

    .line 366
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 367
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const p0, 0x7fffffff

    .line 368
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void
.end method

.method public stopAnimStatus()V
    .locals 1

    .line 410
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final stopMarquee(Landroid/widget/TextView;)V
    .locals 0

    const/4 p0, 0x0

    .line 372
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 373
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public updateDeviceStatus(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 3

    .line 500
    iget-boolean v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->showProgress:Z

    iput-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mShowProgress:Z

    .line 501
    iget v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    .line 503
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDeviceStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], progress="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->progressPercent:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiShareGalleryDeviceView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    iget v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 507
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStatusName(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    .line 508
    iput v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    .line 509
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->updateView()V

    .line 511
    :cond_1
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    iget p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->progressPercent:F

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressPercent(F)V

    return-void
.end method

.method public updateSuccessStatus()V
    .locals 5

    .line 447
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    sget v1, Lcom/miui/mishare/R$drawable;->ic_transfer_complete:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 448
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setVisibility(I)V

    .line 449
    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    .line 450
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    .line 451
    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    .line 452
    invoke-virtual {v2, v3}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 453
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 454
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 455
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public updateView()V
    .locals 2

    .line 538
    iget v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mCurrentStatus:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 552
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->showSuccessStatus()V

    goto :goto_0

    .line 548
    :cond_1
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->showFailureStatus()V

    goto :goto_0

    .line 544
    :cond_2
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->showSendingStatus()V

    goto :goto_0

    .line 541
    :cond_3
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->showIDLEStatus()V

    :goto_0
    return-void
.end method
