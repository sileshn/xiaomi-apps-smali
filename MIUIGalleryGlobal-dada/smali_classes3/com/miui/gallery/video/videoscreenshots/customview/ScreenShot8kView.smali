.class public Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;
.super Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;
.source "ScreenShot8kView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ScreenShot8kView"


# instance fields
.field public lastStateIsFreeWindow:Ljava/lang/Boolean;

.field public mBottomAllView:Landroid/view/View;

.field public mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

.field public mDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mFirstBack:Z

.field public mIsBreakOff:Z

.field public mIsSaveFailure:Z

.field public mIsSaving:Z

.field public mIsShare:Z

.field public mIvBitmap:Landroid/widget/ImageView;

.field public mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

.field public mRootView:Landroid/view/View;

.field public mSaveDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mSavePath:Ljava/lang/String;

.field public mScanCompletedListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

.field public mScanCompletedNotifyGalleryListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

.field public mScreenShotRunnable:Ljava/lang/Runnable;

.field public mVCancel:Landroid/view/View;

.field public mVShare:Landroid/view/View;

.field public mVSure:Landroid/view/View;

.field public originHeight:I

.field public originWidth:I


# direct methods
.method public static synthetic $r8$lambda$NJpPL7cCWL4fnKsTRz4mTKmwIDs(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->lambda$new$3(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ty4Yinal9mmsfUvAStR7ado5MSE(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->lambda$new$2(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z-hzRJOl-XwqWShgCWG7Ak_Eqlw(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->lambda$new$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$a44YX7woeIOk4lMuf-FKpE9R16Q(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->lambda$new$4(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lIjJ5jrV9Sy-qMkGcS98nyVlC6k(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->lambda$showView$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$qmQCbMIY2K5-k-F4YJK24vfUkxE(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;Landroid/graphics/Bitmap;IIFFFI)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->lambda$triggerScreenShotEvent$0(Landroid/graphics/Bitmap;IIFFFI)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmRootView(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 88
    invoke-direct {p0, p1}, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mFirstBack:Z

    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    .line 79
    iput-boolean p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsBreakOff:Z

    .line 80
    iput-boolean p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsShare:Z

    .line 81
    iput-boolean p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaveFailure:Z

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSavePath:Ljava/lang/String;

    .line 328
    iput p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->originWidth:I

    .line 329
    iput p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->originHeight:I

    .line 418
    new-instance p1, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V

    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    .line 437
    new-instance p1, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V

    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScanCompletedListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    .line 444
    new-instance p1, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V

    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScanCompletedNotifyGalleryListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    .line 451
    new-instance p1, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V

    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScreenShotRunnable:Ljava/lang/Runnable;

    .line 89
    iput-object p2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method


# virtual methods
.method public final calculateViewSize(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 332
    iput v1, v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->originWidth:I

    .line 333
    iput v2, v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->originHeight:I

    if-eqz v1, :cond_1a

    if-nez v2, :cond_0

    goto/16 :goto_a

    .line 335
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070839

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f0708b3

    const v5, 0x7f070882

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x10e

    const/16 v12, 0x5a

    const v13, 0x7f070862

    const v14, 0x7f070889

    if-le v1, v2, :cond_f

    .line 341
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 342
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->isHorizontalScreen(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v13, v14

    .line 341
    :cond_1
    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 344
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v7, v13}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result v7

    if-eq v7, v12, :cond_3

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result v7

    if-ne v7, v11, :cond_2

    goto :goto_0

    :cond_2
    move v9, v10

    .line 345
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/AppUtils;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v7

    .line 346
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldDevice()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFlipType()Z

    move-result v10

    if-nez v10, :cond_8

    .line 347
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    if-nez v9, :cond_5

    if-nez v7, :cond_4

    if-ne v4, v8, :cond_4

    const/16 v16, 0x649

    goto :goto_2

    :cond_4
    const/16 v4, 0x2c7

    move/from16 v16, v4

    goto :goto_2

    :cond_5
    if-nez v7, :cond_6

    const/16 v6, 0x68b

    goto :goto_1

    :cond_6
    const/16 v6, 0x3e8

    :goto_1
    move/from16 v16, v6

    .line 353
    :goto_2
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v3, v16

    goto :goto_3

    .line 356
    :cond_8
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 357
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-nez v7, :cond_9

    if-eqz v9, :cond_9

    .line 359
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_3

    .line 360
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isPortHalf(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz v9, :cond_a

    .line 361
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isOneThird(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 362
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isLandAndHalf(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 363
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07084b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_3

    :cond_c
    if-eqz v7, :cond_d

    goto :goto_3

    :cond_d
    move v3, v6

    :cond_e
    :goto_3
    mul-int/2addr v2, v3

    .line 368
    div-int/2addr v2, v1

    goto/16 :goto_9

    .line 370
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 371
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v7, v15}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->isHorizontalScreen(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_4

    :cond_10
    move v13, v14

    .line 370
    :goto_4
    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 373
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v7, v13}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result v7

    if-eq v7, v12, :cond_12

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result v7

    if-ne v7, v11, :cond_11

    goto :goto_5

    :cond_11
    move v9, v10

    .line 374
    :cond_12
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/AppUtils;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v7

    .line 375
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldDevice()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFlipType()Z

    move-result v10

    if-nez v10, :cond_16

    .line 376
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    if-nez v9, :cond_14

    if-nez v7, :cond_13

    if-ne v4, v8, :cond_13

    const/16 v6, 0x68b

    goto :goto_7

    :cond_13
    const/16 v6, 0x4b0

    goto :goto_7

    :cond_14
    if-nez v7, :cond_15

    const/16 v16, 0x649

    goto :goto_6

    :cond_15
    const/16 v4, 0x4a3

    move/from16 v16, v4

    :goto_6
    move/from16 v6, v16

    .line 382
    :goto_7
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v7, :cond_19

    goto :goto_8

    .line 385
    :cond_16
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result v8

    if-eqz v8, :cond_18

    if-nez v7, :cond_17

    if-nez v9, :cond_17

    .line 386
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_8

    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_8

    :cond_18
    if-eqz v7, :cond_19

    goto :goto_8

    :cond_19
    move v3, v6

    :goto_8
    mul-int/2addr v1, v3

    .line 390
    div-int/2addr v1, v2

    move v2, v3

    move v3, v1

    .line 393
    :goto_9
    iget-object v1, v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 394
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 395
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 396
    iget-object v0, v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    :goto_a
    return-void
.end method

.method public final cancelEvent()V
    .locals 1

    .line 292
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->hideView()V

    .line 293
    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->trackScreenShot(Ljava/lang/String;)V

    return-void
.end method

.method public customWindowStyle(Landroid/app/Activity;)V
    .locals 0

    .line 233
    invoke-super {p0, p1}, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->customWindowStyle(Landroid/app/Activity;)V

    return-void
.end method

.method public hideView()V
    .locals 3

    .line 258
    invoke-super {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->hideView()V

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 260
    invoke-interface {v0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;->setShowSnapStatus(Z)V

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/miui/gallery/util/animator/AnimatorFactory;->animateAlphaOut(Landroid/view/View;I)Landroid/animation/Animator;

    .line 263
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    const/high16 v1, 0x3fa00000    # 1.25f

    const/16 v2, 0x12c

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/animator/AnimatorFactory;->animateScale(Landroid/view/View;FI)Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$1;-><init>(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V

    .line 264
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

    if-eqz p0, :cond_1

    .line 272
    invoke-interface {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;->onShowController()V

    :cond_1
    return-void
.end method

.method public initView()V
    .locals 3

    .line 94
    invoke-super {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->initView()V

    .line 95
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/MiuiUtils;->isInFreedomWindow(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->isHorizontalScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/AppUtils;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d016c

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d016b

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    .line 102
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0746

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a046b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a046c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVCancel:Landroid/view/View;

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0489

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVShare:Landroid/view/View;

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a048d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVCancel:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVShare:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/gallery/util/animator/AnimatorFactory;->setViewPressAnimator(Landroid/view/View;)V

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVCancel:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/gallery/util/animator/AnimatorFactory;->setViewPressAnimator(Landroid/view/View;)V

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVShare:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/gallery/util/animator/AnimatorFactory;->setViewPressAnimator(Landroid/view/View;)V

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120a57

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVCancel:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVShare:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120a5d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 121
    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->updateViewLayout4Pad(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final synthetic lambda$new$2(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x4

    const/4 v0, 0x0

    if-ne p2, p1, :cond_2

    .line 419
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    .line 420
    iget-boolean p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 421
    iget-boolean p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mFirstBack:Z

    if-eqz p1, :cond_0

    .line 422
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mFirstBack:Z

    .line 423
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120a1e

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 425
    :cond_0
    iput-boolean p2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mFirstBack:Z

    .line 426
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f120b9f

    invoke-static {p1, p3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 427
    iput-boolean p2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsBreakOff:Z

    .line 428
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->screenEnd()V

    .line 429
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSaveDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    :goto_0
    return p2

    :cond_2
    return v0
.end method

.method public final synthetic lambda$new$3(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 438
    sget-object p1, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mScanCompletedListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 440
    invoke-static {}, Lcom/miui/gallery/video/videoscreenshots/SendUtils;->getInstance()Lcom/miui/gallery/video/videoscreenshots/SendUtils;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120730

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0, p2}, Lcom/miui/gallery/video/videoscreenshots/SendUtils;->openSendPictureFile(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$4(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    .line 445
    sget-object v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mScanCompletedNotifyGalleryListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 447
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->notifyGallerySaveSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$5()V
    .locals 2

    .line 452
    sget-object v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "screenshot timeout: "

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->screenFailure()V

    .line 454
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

    if-eqz p0, :cond_0

    .line 455
    invoke-interface {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;->onScreenShotTimeout()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showView$1()V
    .locals 2

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 251
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/view/View;->requestFocus(I)Z

    return-void
.end method

.method public final synthetic lambda$triggerScreenShotEvent$0(Landroid/graphics/Bitmap;IIFFFI)V
    .locals 10

    .line 139
    sget-object v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "triggerScreenShotEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->INSTANCE:Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, v0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->clipBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;IIFFF)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 143
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 144
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    .line 142
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->safeCreateScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    move-object v0, p0

    .line 146
    invoke-virtual {p0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->showBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final layoutController4Pad_land(I)V
    .locals 8

    .line 528
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    .line 529
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 530
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFlipType()Z

    move-result v1

    const v2, 0x7f070887

    const/16 v3, 0xd

    if-eqz v1, :cond_0

    if-ne p1, v3, :cond_0

    .line 531
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070872

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 533
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 535
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707ed

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 538
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0707ec

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 539
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0707e9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 541
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x13

    const v7, 0x7f0a033a

    .line 542
    invoke-virtual {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 543
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0707e8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 544
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldDevice()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 545
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_1
    if-ne p1, v3, :cond_3

    .line 547
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isResizableDevice()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldExternalScreen()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v6

    if-nez v6, :cond_3

    .line 548
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07085f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 550
    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    if-eqz v6, :cond_4

    .line 551
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-ne p1, v3, :cond_6

    .line 555
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isResizableDevice()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldExternalScreen()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p1

    if-nez p1, :cond_6

    .line 556
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 557
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 558
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    .line 560
    :cond_6
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 561
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 562
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object v1, v4

    move-object v4, v0

    :goto_2
    const/16 v0, 0xc

    .line 564
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xe

    .line 565
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 566
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 567
    iget-object v5, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVCancel:Landroid/view/View;

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 570
    iget-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0xa

    .line 572
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 573
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 574
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 575
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVShare:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final layoutController4Pad_port(ZZ)V
    .locals 5

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVCancel:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVShare:Landroid/view/View;

    if-eqz v0, :cond_a

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 582
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 584
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0708b0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    .line 586
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070845

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 589
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 590
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v0, 0x0

    .line 591
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 592
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    const v1, 0x7f0a033a

    .line 595
    invoke-virtual {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 597
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 599
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result v0

    const v1, 0x7f07086a

    const/16 v2, 0xd

    if-eqz v0, :cond_4

    .line 600
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->getScreenMode(Landroid/content/Context;Z)I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 603
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708ba

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    .line 606
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 608
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    if-eqz p1, :cond_6

    .line 609
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707ea

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 613
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 614
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isLandAndHalf(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldDevice()Z

    move-result p2

    if-nez p2, :cond_7

    .line 615
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07080b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_2

    .line 616
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isLandScape(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isTwoThird(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 617
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07080c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_2

    .line 618
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isPortHalf(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 619
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07084f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 623
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0707ec

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 624
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707e9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 626
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x14

    .line 627
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xf

    .line 628
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 629
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 630
    iget-object v4, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVCancel:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 633
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 634
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x15

    .line 637
    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 638
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 639
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 640
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVShare:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final notifyGallerySaveSuccess(Ljava/lang/String;)V
    .locals 3

    .line 400
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 403
    :cond_0
    sget-object v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyGallerySaveSuccess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 405
    const-string v1, "com.miui.gallery"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    const-string/jumbo v1, "user_generated_media"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 407
    const-string v1, "extra_file_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 408
    const-string p1, "referer"

    const-string v1, "com.miui.video"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVCancel:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    if-nez v0, :cond_0

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->cancelEvent()V

    goto :goto_0

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVSure:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    if-nez v0, :cond_1

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->sureEvent()V

    goto :goto_0

    .line 202
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mVShare:Landroid/view/View;

    if-ne v0, p1, :cond_2

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->shareEvent()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 468
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/MiuiUtils;->isInFreedomWindow(Landroid/content/res/Configuration;)Z

    move-result v0

    .line 469
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 470
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->lastStateIsFreeWindow:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 471
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->updateViewLayout4Pad(Landroid/content/res/Configuration;)V

    .line 473
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->lastStateIsFreeWindow:Ljava/lang/Boolean;

    .line 474
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 475
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->hideView()V

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 645
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 646
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSaveDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSaveDialog:Lmiuix/appcompat/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public registerCallback(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

    return-void
.end method

.method public final resetData()V
    .locals 1

    const/4 v0, 0x0

    .line 460
    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSavePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 461
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsShare:Z

    .line 462
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    const/4 v0, 0x1

    .line 463
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mFirstBack:Z

    return-void
.end method

.method public screenEnd()V
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;->screenShotEnd()V

    .line 181
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsShare:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsBreakOff:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaveFailure:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->hideView()V

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSaveDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_3

    .line 183
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 184
    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSaveDialog:Lmiuix/appcompat/app/ProgressDialog;

    :cond_3
    const/4 v0, 0x0

    .line 186
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    .line 187
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsBreakOff:Z

    .line 188
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaveFailure:Z

    .line 189
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScreenShotRunnable:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public screenFailure()V
    .locals 2

    .line 172
    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaveFailure:Z

    .line 174
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120b9f

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->screenEnd()V

    return-void
.end method

.method public screenSuccess(Ljava/lang/String;)V
    .locals 4

    .line 153
    sget-object v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "screenSuccess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 155
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 157
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScanCompletedNotifyGalleryListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/GalleryPathUtils;->updateMediaStore(Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 159
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->notifyGallerySaveSuccess(Ljava/lang/String;)V

    .line 161
    iget-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsShare:Z

    if-eqz v0, :cond_2

    .line 162
    const-string v0, "image/jpeg"

    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScanCompletedListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    invoke-static {p1, v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/utils/GalleryPathUtils;->updateMediaStore(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 165
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "/"

    .line 166
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12072e

    .line 165
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 167
    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSavePath:Ljava/lang/String;

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->screenEnd()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final shareEvent()V
    .locals 4

    const/4 v0, 0x1

    .line 297
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsShare:Z

    .line 298
    sget-object v1, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shareEvent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSavePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSavePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 300
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSavePath:Ljava/lang/String;

    const-string v1, "image/jpeg"

    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScanCompletedListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    invoke-static {v0, v1, p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/GalleryPathUtils;->updateMediaStore(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void

    .line 304
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;->sureScreenShot()V

    .line 305
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScreenShotRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x4e20

    invoke-static {v1, v2, v3}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->runOnUIHandler(Ljava/lang/Runnable;J)V

    .line 306
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->showSaveDialog()V

    .line 307
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    .line 308
    const-string/jumbo v0, "share"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->trackScreenShot(Ljava/lang/String;)V

    return-void
.end method

.method public final showBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 320
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->showView()V

    .line 322
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->resetData()V

    .line 324
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->calculateViewSize(II)V

    .line 325
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final showSaveDialog()V
    .locals 3

    .line 413
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSaveDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 414
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12072f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 415
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSaveDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public showView()V
    .locals 4

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->initView()V

    .line 239
    invoke-super {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->showView()V

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 241
    invoke-interface {v0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;->setShowSnapStatus(Z)V

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    const/16 v1, 0x190

    invoke-static {v0, v1}, Lcom/miui/gallery/util/animator/AnimatorFactory;->animateAlphaIn(Landroid/view/View;I)Landroid/animation/Animator;

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIvBitmap:Landroid/widget/ImageView;

    const/high16 v2, 0x3fa00000    # 1.25f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3, v1}, Lcom/miui/gallery/util/animator/AnimatorFactory;->animateScaleFromTo(Landroid/view/View;FFI)Landroid/animation/Animator;

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/MiuiUtils;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 248
    new-instance v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final sureEvent()V
    .locals 5

    const/4 v0, 0x0

    .line 277
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsShare:Z

    .line 278
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSavePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 279
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mSavePath:Ljava/lang/String;

    const-string v4, "/"

    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f12072e

    .line 279
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->hideView()V

    return-void

    .line 284
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mCallback:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;->sureScreenShot()V

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mScreenShotRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->runOnUIHandler(Ljava/lang/Runnable;J)V

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->showSaveDialog()V

    const/4 v0, 0x1

    .line 287
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mIsSaving:Z

    .line 288
    const-string/jumbo v0, "save"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->trackScreenShot(Ljava/lang/String;)V

    return-void
.end method

.method public final trackScreenShot(Ljava/lang/String;)V
    .locals 1

    .line 312
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const-string v0, "403.11.14.1.46053"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 313
    const-string v0, "element_name"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public triggerScreenShotEvent(IIFFFLandroid/view/Surface;)V
    .locals 12

    move v3, p1

    move v4, p2

    move v5, p3

    move-object/from16 v8, p6

    .line 125
    sget-object v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "triggerScreenShotEvent() called with: videoWidth = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], videoHeight = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], scale = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], tx = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], ty = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], surface = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v3

    div-float/2addr v1, v5

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v2, v4

    div-float/2addr v2, v5

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    .line 130
    sget-object v9, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->INSTANCE:Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v9, v1, v2, v10}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->safeCreateBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_0

    .line 132
    const-string/jumbo v1, "triggerScreenShotEvent error bitmap is null"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "triggerScreenShotEvent: bitmapWidth: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bitmapHeight: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/SDKUtils;->equalAPI_24_NOUGAT()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    .line 138
    new-instance v10, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda4;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v9

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;Landroid/graphics/Bitmap;IIFFF)V

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    .line 138
    invoke-static {v8, v9, v10, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final updateViewLayout4Pad(Landroid/content/res/Configuration;)V
    .locals 5

    .line 480
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/MiuiUtils;->isInFreedomWindow(Landroid/content/res/Configuration;)Z

    move-result p1

    .line 481
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/AppUtils;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    .line 482
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_1

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 483
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->getScreenMode(Landroid/content/Context;Z)I

    move-result v2

    .line 484
    iget v3, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->originWidth:I

    iget v4, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->originHeight:I

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->calculateViewSize(II)V

    if-eqz p1, :cond_5

    .line 485
    iget-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 486
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldDevice()Z

    move-result p1

    if-nez p1, :cond_2

    .line 487
    iget-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070883

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    .line 488
    :cond_2
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldInternalScreen()Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v1, :cond_3

    .line 489
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_port(ZZ)V

    goto :goto_2

    .line 490
    :cond_3
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldInternalScreen()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    .line 491
    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_land(I)V

    :cond_4
    :goto_2
    return-void

    .line 495
    :cond_5
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result p1

    const/16 v3, 0xd

    if-nez p1, :cond_9

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFlipType()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_6
    if-eqz v0, :cond_9

    if-nez v1, :cond_8

    if-ne v2, v3, :cond_7

    .line 498
    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_land(I)V

    goto/16 :goto_3

    .line 500
    :cond_7
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_port(ZZ)V

    .line 501
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    const v1, 0x7f0a033a

    .line 502
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 503
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07086a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 504
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->mBottomAllView:Landroid/view/View;

    if-eqz p0, :cond_f

    .line 505
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 509
    :cond_8
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_port(ZZ)V

    goto :goto_3

    .line 511
    :cond_9
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldDevice()Z

    move-result p1

    if-nez p1, :cond_b

    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    .line 512
    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_land(I)V

    goto :goto_3

    .line 513
    :cond_a
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_port(ZZ)V

    goto :goto_3

    .line 514
    :cond_b
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_c
    if-eqz v1, :cond_d

    if-nez v0, :cond_d

    .line 516
    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_land(I)V

    goto :goto_3

    .line 518
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->getScreenMode(Landroid/content/Context;Z)I

    move-result p1

    if-ne p1, v3, :cond_e

    .line 519
    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_land(I)V

    goto :goto_3

    .line 521
    :cond_e
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->layoutController4Pad_port(ZZ)V

    :cond_f
    :goto_3
    return-void
.end method
