.class public Lcom/miui/gallery/crop/CropperActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "CropperActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/crop/CropperActivity$ExportFragment;,
        Lcom/miui/gallery/crop/CropperActivity$ExportLoader;,
        Lcom/miui/gallery/crop/CropperActivity$PrepareLoader;,
        Lcom/miui/gallery/crop/CropperActivity$DecodeResult;
    }
.end annotation


# instance fields
.field public mBottomBar:Landroid/widget/LinearLayout;

.field public mCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
            "Lcom/miui/gallery/crop/CropperActivity$DecodeResult;",
            ">;"
        }
    .end annotation
.end field

.field public mCancelButton:Landroid/view/View;

.field public mConfiguration:Landroid/content/res/Configuration;

.field public mCropView:Lcom/edmodo/cropper/CropImageView;

.field public mCropperLayout:Landroid/widget/LinearLayout;

.field public mData:Landroid/net/Uri;

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public mOrientationObserveHelper:Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;

.field public mOutput:Landroid/net/Uri;

.field public mOutputX:F

.field public mOutputY:F

.field public mReturnData:Z

.field public mSaveButton:Landroid/view/View;

.field public mSystemOrientationLockObserver:Landroid/database/ContentObserver;


# direct methods
.method public static synthetic $r8$lambda$1dgJxLLVpp_D9RF5WCatGvwOWqQ(Lcom/miui/gallery/crop/CropperActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/crop/CropperActivity;->lambda$onCreate$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCancelButton(Lcom/miui/gallery/crop/CropperActivity;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity;->mCancelButton:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCropView(Lcom/miui/gallery/crop/CropperActivity;)Lcom/edmodo/cropper/CropImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity;->mCropView:Lcom/edmodo/cropper/CropImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmData(Lcom/miui/gallery/crop/CropperActivity;)Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity;->mData:Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutput(Lcom/miui/gallery/crop/CropperActivity;)Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutput:Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSaveButton(Lcom/miui/gallery/crop/CropperActivity;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity;->mSaveButton:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcreateOutput(Lcom/miui/gallery/crop/CropperActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/crop/CropperActivity;->createOutput()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    .line 236
    new-instance v0, Lcom/miui/gallery/crop/CropperActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/crop/CropperActivity$1;-><init>(Lcom/miui/gallery/crop/CropperActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 248
    new-instance v0, Lcom/miui/gallery/crop/CropperActivity$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/crop/CropperActivity$2;-><init>(Lcom/miui/gallery/crop/CropperActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    return-void
.end method

.method private registerOrientationObserver()V
    .locals 3

    .line 225
    new-instance v0, Lcom/miui/gallery/util/OrientationManageUtil$SystemOrientationLockObserver;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/util/OrientationManageUtil$SystemOrientationLockObserver;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    .line 226
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accelerometer_rotation"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private unregisterOrientationObserver()V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 231
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/crop/CropperActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method


# virtual methods
.method public changeBottomBarPadding()V
    .locals 6

    .line 157
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v0

    const v1, 0x7f070413

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070410

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mCropperLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/gallery/crop/CropperActivity;->getStatusBarHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v3, p0

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 158
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mCropperLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070412

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mConfiguration:Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070411

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v2, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 162
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f07040f

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v2, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    return-void
.end method

.method public final createOutput()Landroid/graphics/Bitmap;
    .locals 10

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 214
    iget-object v2, p0, Lcom/miui/gallery/crop/CropperActivity;->mCropView:Lcom/edmodo/cropper/CropImageView;

    invoke-virtual {v2}, Lcom/edmodo/cropper/CropImageView;->getCroppedImage()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 215
    iget v2, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutputX:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    iget v2, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutputY:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    if-eqz v3, :cond_0

    .line 216
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 217
    iget v2, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutputX:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget p0, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutputY:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p0, v4

    invoke-virtual {v8, v2, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 218
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 220
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "CropperActivity"

    const-string v1, "create output costs %dms"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public getStatusBarHeight()I
    .locals 4

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onCreate$0()V
    .locals 0

    .line 111
    invoke-direct {p0}, Lcom/miui/gallery/crop/CropperActivity;->registerOrientationObserver()V

    return-void
.end method

.method public needShowUserAgreements()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 182
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x64

    if-ne p1, p3, :cond_0

    .line 184
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 185
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 191
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mOrientationObserveHelper:Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/OrientationManageUtil;->changeScreenOrientation(Landroid/content/res/Configuration;Landroid/app/Activity;Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;)V

    .line 196
    invoke-virtual {p0}, Lcom/miui/gallery/crop/CropperActivity;->changeBottomBarPadding()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 84
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 108
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    const p1, 0x7f0d00c6

    .line 109
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 110
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mConfiguration:Landroid/content/res/Configuration;

    .line 111
    new-instance p1, Lcom/miui/gallery/crop/CropperActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/crop/CropperActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/crop/CropperActivity;)V

    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mOrientationObserveHelper:Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mConfiguration:Landroid/content/res/Configuration;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/OrientationManageUtil;->changeScreenOrientation(Landroid/content/res/Configuration;Landroid/app/Activity;Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;)V

    const p1, 0x7f0a0633

    .line 113
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mSaveButton:Landroid/view/View;

    const p1, 0x7f0a0195

    .line 114
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mCancelButton:Landroid/view/View;

    .line 115
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mSaveButton:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mCancelButton:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a022b

    .line 117
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/edmodo/cropper/CropImageView;

    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mCropView:Lcom/edmodo/cropper/CropImageView;

    const p1, 0x7f0a0155

    .line 118
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mBottomBar:Landroid/widget/LinearLayout;

    const p1, 0x7f0a04d1

    .line 119
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mCropperLayout:Landroid/widget/LinearLayout;

    const p1, 0x1020002

    .line 120
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 121
    invoke-static {p0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    invoke-static {p1}, Lcom/miui/gallery/util/ViewUtils;->setOnApplyWindowInsetsListener(Landroid/view/View;)V

    .line 124
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mSaveButton:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/crop/CropperActivity;->mData:Landroid/net/Uri;

    .line 128
    const-string/jumbo v1, "output"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutput:Landroid/net/Uri;

    .line 129
    const-string/jumbo v1, "return-data"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/crop/CropperActivity;->mReturnData:Z

    .line 130
    const-string/jumbo v1, "outputX"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutputX:F

    .line 131
    const-string/jumbo v1, "outputY"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutputY:F

    .line 133
    iget-object v1, p0, Lcom/miui/gallery/crop/CropperActivity;->mData:Landroid/net/Uri;

    const-string v3, "CropperActivity"

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutput:Landroid/net/Uri;

    if-eqz v4, :cond_4

    invoke-static {v1}, Lcom/miui/gallery/util/assistant/CommonUtil;->checkUserId(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/crop/CropperActivity;->mData:Landroid/net/Uri;

    iget-object v4, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutput:Landroid/net/Uri;

    if-nez v4, :cond_2

    const-string v4, "bytes"

    :cond_2
    const-string v5, "cropper\'s input: %s, output: %s"

    invoke-static {v3, v5, v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    const-string v1, "aspectX"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 142
    const-string v3, "aspectY"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-lez v1, :cond_3

    if-lez v2, :cond_3

    .line 144
    const-string v3, "fixed_aspect_ratio"

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 145
    iget-object v3, p0, Lcom/miui/gallery/crop/CropperActivity;->mCropView:Lcom/edmodo/cropper/CropImageView;

    invoke-virtual {v3, p1}, Lcom/edmodo/cropper/CropImageView;->setFixedAspectRatio(Z)V

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mCropView:Lcom/edmodo/cropper/CropImageView;

    invoke-virtual {p1, v1, v2}, Lcom/edmodo/cropper/CropImageView;->setAspectRatio(II)V

    .line 149
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/gallery/crop/CropperActivity;->mCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x1000000

    invoke-static {p1, v0}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/crop/CropperActivity;->changeBottomBarPadding()V

    return-void

    .line 134
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/crop/CropperActivity;->mData:Landroid/net/Uri;

    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mOutput:Landroid/net/Uri;

    const-string/jumbo v1, "src or des missed, src: %s, des: %s"

    invoke-static {v3, v1, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 579
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    .line 580
    invoke-direct {p0}, Lcom/miui/gallery/crop/CropperActivity;->unregisterOrientationObserver()V

    const/4 v0, 0x0

    .line 581
    iput-object v0, p0, Lcom/miui/gallery/crop/CropperActivity;->mOrientationObserveHelper:Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;

    .line 582
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 583
    invoke-virtual {p0}, Landroidx/loader/app/LoaderManager;->hasRunningLoaders()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 584
    invoke-virtual {p0, v0}, Landroidx/loader/app/LoaderManager;->destroyLoader(I)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 0
    return-void
.end method
