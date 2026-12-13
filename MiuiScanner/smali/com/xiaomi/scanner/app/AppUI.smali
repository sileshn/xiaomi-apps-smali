.class public Lcom/xiaomi/scanner/app/AppUI;
.super Ljava/lang/Object;
.source "AppUI.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/xiaomi/scanner/settings/SettingsManager$OnSettingChangedListener;
.implements Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/xiaomi/scanner/ui/FlashButton$OnTurnFlashListener;


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private canScrollByTakePic:Z

.field private captureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

.field private final mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/scanner/app/ScanActivity;",
            ">;"
        }
    .end annotation
.end field

.field private final mAppRootView:Landroid/widget/FrameLayout;

.field private mBottomCover:Landroid/view/View;

.field private mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

.field private mContext:Landroid/content/Context;

.field private mControlFlashlight:Landroid/widget/CheckBox;

.field private final mController:Lcom/xiaomi/scanner/app/AppController;

.field private mDisableAllUserInteractions:Z

.field private mDownX:F

.field private mDownY:F

.field private mFlashAvailable:Z

.field private mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

.field private mFullScreenUI:Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

.field private mMainBackButton:Landroid/widget/ImageView;

.field private mModuleUI:Landroid/widget/FrameLayout;

.field private mPickerButton:Landroid/widget/ImageView;

.field private final mPreviewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

.field private mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field private mSurface:Landroid/graphics/SurfaceTexture;

.field private mTextureView:Landroid/view/TextureView;

.field private mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

.field private mTitleView:Landroid/widget/TextView;

.field private mTopMoreView:Landroid/widget/ImageView;

.field private mTranslateWordLock:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 71
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "AppUI"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/scanner/app/AppController;Landroid/widget/FrameLayout;)V
    .locals 2

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/AppUI;->canScrollByTakePic:Z

    .line 106
    new-instance v0, Lcom/xiaomi/scanner/app/AppUI$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/AppUI$1;-><init>(Lcom/xiaomi/scanner/app/AppUI;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 319
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    .line 320
    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v1, p1

    check-cast v1, Lcom/xiaomi/scanner/app/ScanActivity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    .line 321
    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    .line 322
    iput-object p2, p0, Lcom/xiaomi/scanner/app/AppUI;->mAppRootView:Landroid/widget/FrameLayout;

    .line 323
    invoke-direct {p0, p2}, Lcom/xiaomi/scanner/app/AppUI;->initView(Landroid/widget/FrameLayout;)V

    .line 324
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->updateBottomCover()V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/app/AppUI;)Lcom/xiaomi/scanner/ui/PreviewStatusListener;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    return-object p0
.end method

.method private getCloudControlConfigData()V
    .locals 13

    .line 784
    invoke-static {}, Lcom/xiaomi/scanner/util/BuildHelper;->getMode()Ljava/lang/String;

    move-result-object v0

    .line 785
    invoke-static {}, Lcom/xiaomi/scanner/util/BuildHelper;->getAndroidVersion()Ljava/lang/String;

    move-result-object v1

    .line 786
    invoke-static {}, Lcom/xiaomi/scanner/util/BuildHelper;->getMiuiVersionCode()Ljava/lang/String;

    move-result-object v2

    .line 787
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/scanner/util/BuildHelper;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 789
    sget-object v4, Lcom/xiaomi/scanner/config/ConfigModel;->instance:Lcom/xiaomi/scanner/config/ConfigModel;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/config/ConfigModel;->initCacheCloudControlConfigData()V

    .line 790
    sget-object v4, Lcom/xiaomi/scanner/config/ConfigModel;->instance:Lcom/xiaomi/scanner/config/ConfigModel;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/config/ConfigModel;->getCloudControlConfigResult()Lcom/xiaomi/scanner/config/bean/CloudControlConfigResult;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 793
    sget-object v5, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cloudControlConfigResult != null"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 795
    invoke-virtual {v4}, Lcom/xiaomi/scanner/config/bean/CloudControlConfigResult;->getOtherSet()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 797
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x0

    move v6, v5

    .line 799
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ge v6, v7, :cond_1

    .line 800
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;

    .line 802
    invoke-virtual {v7}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getPhone_model()Ljava/lang/String;

    move-result-object v9

    .line 803
    invoke-virtual {v7}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getSystemAndroidVersionCode()Ljava/lang/String;

    move-result-object v10

    .line 804
    invoke-virtual {v7}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getSystemMiuiVersionCode()Ljava/lang/String;

    move-result-object v11

    .line 805
    invoke-virtual {v7}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getAppVersion()Ljava/lang/String;

    move-result-object v7

    .line 807
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    .line 808
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    .line 809
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    .line 810
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 811
    invoke-virtual {v10, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 812
    invoke-virtual {v11, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 813
    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v3, v8

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    const-string v6, "isMatchesOtherSetData\uff1a"

    if-eqz v3, :cond_2

    .line 822
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 825
    :cond_2
    sget-object v7, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    move v6, v5

    .line 827
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 828
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;

    .line 830
    invoke-virtual {v7}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getPhone_model()Ljava/lang/String;

    move-result-object v9

    .line 831
    invoke-virtual {v7}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getSystemAndroidVersionCode()Ljava/lang/String;

    move-result-object v10

    .line 832
    invoke-virtual {v7}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getSystemMiuiVersionCode()Ljava/lang/String;

    move-result-object v11

    .line 833
    invoke-virtual {v7}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getAppVersion()Ljava/lang/String;

    move-result-object v7

    .line 835
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 836
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 837
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 838
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 839
    invoke-virtual {v10, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 840
    invoke-virtual {v11, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move v8, v3

    :goto_3
    if-eqz v8, :cond_5

    return-void

    .line 853
    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_7

    .line 854
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;

    .line 856
    invoke-virtual {v1}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getPhone_model()Ljava/lang/String;

    move-result-object v2

    .line 857
    invoke-virtual {v1}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getSystemAndroidVersionCode()Ljava/lang/String;

    move-result-object v3

    .line 858
    invoke-virtual {v1}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getSystemMiuiVersionCode()Ljava/lang/String;

    move-result-object v6

    .line 859
    invoke-virtual {v1}, Lcom/xiaomi/scanner/config/bean/OtherSetEntity;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    .line 861
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 862
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 863
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 864
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method

.method private initView(Landroid/widget/FrameLayout;)V
    .locals 4

    const v0, 0x7f0a0096

    .line 204
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomCover:Landroid/view/View;

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->getNavigationBarHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x7f0a02d2

    .line 208
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    .line 209
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a02b3

    .line 210
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTopMoreView:Landroid/widget/ImageView;

    .line 211
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01ba

    .line 212
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    .line 213
    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setAppUI(Lcom/xiaomi/scanner/app/AppUI;)V

    .line 214
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setmModuleSelectListener(Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;)V

    .line 215
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/scanner/util/AccessibilityUtil;->isTalkBackActive(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 216
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setImportantForAccessibility(I)V

    :cond_0
    const v0, 0x7f0a02b5

    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f0a02b2

    .line 219
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/ui/FlashButton;

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    .line 220
    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/ui/FlashButton;->setOnTurnFlashListener(Lcom/xiaomi/scanner/ui/FlashButton$OnTurnFlashListener;)V

    const v0, 0x7f0a018b

    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mMainBackButton:Landroid/widget/ImageView;

    const v0, 0x7f0a00b2

    .line 223
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    .line 224
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f10013a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/scanner/util/AccessibilityUtil;->setSwitchDescription(Landroid/view/View;Ljava/lang/CharSequence;ZZ)V

    .line 225
    new-instance v0, Lcom/xiaomi/scanner/app/AppUI$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/AppUI$2;-><init>(Lcom/xiaomi/scanner/app/AppUI;)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->poolExecute(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V

    const v0, 0x7f0a02b4

    .line 233
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mPickerButton:Landroid/widget/ImageView;

    .line 234
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mAppRootView:Landroid/widget/FrameLayout;

    const v0, 0x7f0a01bc

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mModuleUI:Landroid/widget/FrameLayout;

    .line 237
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mAppRootView:Landroid/widget/FrameLayout;

    const v0, 0x7f0a013b

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mFullScreenUI:Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

    .line 238
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-virtual {p1, v0}, Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;->setVisibleChangeListener(Lcom/xiaomi/scanner/ui/FullScreenPanelRoot$VisibleChangeListener;)V

    .line 239
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mAppRootView:Landroid/widget/FrameLayout;

    const v0, 0x7f0a020a

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureView:Landroid/view/TextureView;

    .line 241
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/AppUI;->getCloudControlConfigData()V

    .line 242
    sget-object p1, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, " xiaoai btn_AI   \u521d\u59cb\u5316\u5b8c\u6210"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 244
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    new-instance v0, Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/app/AppUI;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private isPadSavePosition(I)V
    .locals 1

    .line 762
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScreenUtils;->isPad(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 763
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "save_module_tab"

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/util/SPUtils;->saveToLocal(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private onPreviewListenerChanged()V
    .locals 2

    .line 528
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    .line 529
    invoke-interface {v1}, Lcom/xiaomi/scanner/ui/PreviewStatusListener;->shouldAutoAdjustTransformMatrixOnLayout()Z

    move-result v1

    .line 528
    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->setAutoAdjustTransform(Z)V

    return-void
.end method

.method private turnFlash(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 184
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {p1}, Lcom/xiaomi/scanner/app/AppController;->getCaptureModule()Lcom/xiaomi/scanner/camera/CaptureModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/scanner/camera/CaptureModule;->turnTorchOn()Z

    goto :goto_0

    .line 186
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {p1}, Lcom/xiaomi/scanner/app/AppController;->getCaptureModule()Lcom/xiaomi/scanner/camera/CaptureModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/scanner/camera/CaptureModule;->turnTorchOff()Z

    .line 188
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/xiaomi/scanner/ui/FlashButton;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public addOrRemoveShutterListener(Lcom/xiaomi/scanner/ui/ShutterButton$OnShutterButtonListener;Z)V
    .locals 0

    return-void
.end method

.method public addOrUpdateModuleList(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;",
            ">;I)V"
        }
    .end annotation

    .line 329
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->addModuleItemList(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public addPreviewAreaChangedListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener$PreviewAreaChangedListener;)V
    .locals 1

    .line 537
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->addPreviewAreaSizeChangedListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener$PreviewAreaChangedListener;)V

    return-void
.end method

.method public checkFlashLightAvailable()V
    .locals 7

    .line 346
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 349
    :try_start_0
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 351
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    .line 352
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 353
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    const-string v6, "0"

    .line 356
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 357
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashAvailable:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 364
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    if-eqz v0, :cond_2

    .line 366
    new-instance v1, Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda1;-><init>(Lcom/xiaomi/scanner/app/AppUI;Lcom/xiaomi/scanner/ui/FlashButton;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/ui/FlashButton;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public clearModuleUI()V
    .locals 2

    .line 588
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mModuleUI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 589
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 591
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFullScreenUI:Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

    if-eqz v0, :cond_1

    .line 592
    invoke-virtual {v0}, Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;->removeAllViews()V

    .line 593
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFullScreenUI:Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;->setVisibility(I)V

    .line 595
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v0}, Lcom/xiaomi/scanner/app/AppController;->getCurrentModuleController()Lcom/xiaomi/scanner/module/ModuleController;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/scanner/app/AppUI;->addOrRemoveShutterListener(Lcom/xiaomi/scanner/ui/ShutterButton$OnShutterButtonListener;Z)V

    const/4 v0, 0x0

    .line 597
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/AppUI;->setInPictureTakenState(Z)V

    .line 598
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/AppUI;->setTitle(I)V

    return-void
.end method

.method public configureTransform(II)V
    .locals 11

    .line 262
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 263
    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureView:Landroid/view/TextureView;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 266
    :cond_0
    sget v1, Lcom/xiaomi/scanner/util/Util;->screenHeight:I

    .line 267
    sget v2, Lcom/xiaomi/scanner/util/Util;->screenWidth:I

    .line 268
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 269
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 270
    new-instance v4, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 271
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-direct {v6, v5, v5, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 272
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    .line 273
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eq v9, v0, :cond_3

    const/4 v9, 0x3

    if-ne v9, v0, :cond_1

    goto :goto_0

    :cond_1
    if-ne v10, v0, :cond_2

    .line 283
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 284
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, p1, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/high16 p1, 0x43340000    # 180.0f

    .line 285
    invoke-virtual {v3, p1, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    .line 287
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 288
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, p1, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 289
    invoke-virtual {v3, v5, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_1

    .line 275
    :cond_3
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float v5, v7, v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float v9, v8, v9

    invoke-virtual {v6, v5, v9}, Landroid/graphics/RectF;->offset(FF)V

    .line 276
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, v6, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    div-float/2addr p2, v1

    div-float/2addr p1, v2

    .line 277
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 280
    invoke-virtual {v3, p1, p1, v7, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    sub-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0x5a

    int-to-float p1, v0

    .line 281
    invoke-virtual {v3, p1, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 291
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public createOrUpdateBottomUi()V
    .locals 2

    .line 569
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setVisibility(I)V

    .line 570
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->updateOverlayUI()V

    .line 571
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v0}, Lcom/xiaomi/scanner/app/AppController;->getCurrentModuleController()Lcom/xiaomi/scanner/module/ModuleController;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/scanner/app/AppUI;->addOrRemoveShutterListener(Lcom/xiaomi/scanner/ui/ShutterButton$OnShutterButtonListener;Z)V

    return-void
.end method

.method public declared-synchronized dismissProgress()V
    .locals 1

    monitor-enter p0

    .line 720
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 721
    invoke-virtual {v0}, Lmiuix/appcompat/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 722
    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 724
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getModuleRootView()Landroid/view/View;
    .locals 1

    .line 581
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mAppRootView:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getPreviewHeight()I
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->getPreviewHeight()I

    move-result v0

    return v0
.end method

.method public getPreviewWidth()I
    .locals 1

    .line 735
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->getPreviewWidth()I

    move-result v0

    return v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 621
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mSurface:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public declared-synchronized isProgressShowing()Z
    .locals 1

    monitor-enter p0

    .line 727
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ProgressDialog;->isShowing()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isShutterButtonEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$checkFlashLightAvailable$1$com-xiaomi-scanner-app-AppUI(Lcom/xiaomi/scanner/ui/FlashButton;)V
    .locals 1

    .line 367
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashAvailable:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 368
    invoke-virtual {p1, v0}, Lcom/xiaomi/scanner/ui/FlashButton;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initView$0$com-xiaomi-scanner-app-AppUI(Landroid/view/View;)V
    .locals 5

    .line 245
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const v0, 0x7f10013a

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 248
    iget-object v2, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0800b3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    iget-object v2, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3, v1}, Lcom/xiaomi/scanner/util/AccessibilityUtil;->setSwitchDescription(Landroid/view/View;Ljava/lang/CharSequence;ZZ)V

    goto :goto_0

    .line 251
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0800b4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    iget-object v2, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v1}, Lcom/xiaomi/scanner/util/AccessibilityUtil;->setSwitchDescription(Landroid/view/View;Ljava/lang/CharSequence;ZZ)V

    .line 255
    :goto_0
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/AppUI;->turnFlash(Z)V

    .line 256
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/ui/FlashButton;->setFlashViewWhetherToCheck(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 152
    :sswitch_0
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    const v0, 0x7f100261

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v1, 0x7f100260

    if-eqz p1, :cond_0

    .line 155
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 156
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    move v0, v1

    .line 161
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 162
    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lcom/xiaomi/scanner/app/AppController;->updateWordTranslateUI(Z)V

    goto :goto_0

    .line 125
    :sswitch_1
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    if-nez p1, :cond_1

    .line 126
    sget-object p1, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v0, "top_panel_picker click control null"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 130
    :cond_1
    invoke-interface {p1}, Lcom/xiaomi/scanner/app/AppController;->isSdkReady()Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f1001f9

    .line 131
    invoke-static {p1}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    return-void

    .line 134
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {p1}, Lcom/xiaomi/scanner/app/AppController;->getCurrentModuleController()Lcom/xiaomi/scanner/module/ModuleController;

    move-result-object p1

    if-nez p1, :cond_3

    .line 136
    sget-object p1, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v0, "top_panel_picker click module null"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 140
    :cond_3
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->fastClick()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 144
    :cond_4
    invoke-interface {p1}, Lcom/xiaomi/scanner/module/ModuleController;->doPrething()V

    .line 145
    invoke-interface {p1}, Lcom/xiaomi/scanner/module/ModuleController;->selectPhotoClick()V

    .line 146
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    check-cast p1, Lcom/xiaomi/scanner/app/ScanActivity;

    invoke-static {p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->requestDecodeImage(Lcom/xiaomi/scanner/app/ScanActivity;)V

    goto :goto_0

    .line 149
    :sswitch_2
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/scanner/setting/SettingXActivity;->showSetting(Landroid/content/Context;)V

    goto :goto_0

    .line 167
    :sswitch_3
    sget-object p1, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "main back click"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 169
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/app/ScanActivity;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/app/ScanActivity;->finish()V

    :cond_5
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a018b -> :sswitch_3
        0x7f0a02b3 -> :sswitch_2
        0x7f0a02b4 -> :sswitch_1
        0x7f0a02d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 437
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->isProgressShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 438
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->dismissProgress()V

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 441
    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 442
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 444
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mAppRootView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 445
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 447
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mModuleUI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    .line 448
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 450
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFullScreenUI:Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

    if-eqz v0, :cond_4

    .line 451
    invoke-virtual {v0}, Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;->removeAllViews()V

    .line 453
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    if-eqz v0, :cond_5

    .line 454
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->clearTransform()V

    .line 455
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->clearTextureView()V

    .line 456
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    .line 458
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    if-eqz v0, :cond_6

    .line 459
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    .line 461
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    if-eqz v0, :cond_7

    .line 462
    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setAppUI(Lcom/xiaomi/scanner/app/AppUI;)V

    .line 463
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->releaseRes()V

    .line 464
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    .line 466
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    if-eqz v0, :cond_8

    .line 467
    invoke-virtual {v0}, Lcom/xiaomi/scanner/ui/FlashButton;->removeAllViews()V

    .line 468
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    .line 470
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPickerButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    .line 471
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPickerButton:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->destroyDrawingCache()V

    .line 473
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mPickerButton:Landroid/widget/ImageView;

    .line 475
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    .line 476
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTitleView:Landroid/widget/TextView;

    .line 479
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    .line 480
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    .line 483
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomCover:Landroid/view/View;

    if-eqz v0, :cond_c

    .line 484
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 485
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomCover:Landroid/view/View;

    .line 487
    :cond_c
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    if-eqz v0, :cond_d

    .line 488
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 490
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    .line 492
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_e

    .line 493
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    .line 495
    :cond_e
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_f

    .line 496
    invoke-virtual {v0}, Lmiuix/appcompat/app/ProgressDialog;->dismiss()V

    .line 497
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 499
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 500
    iput-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureView:Landroid/view/TextureView;

    return-void
.end method

.method public onModuleSelect(I)V
    .locals 3

    .line 740
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    if-nez v0, :cond_0

    .line 741
    sget-object p1, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v0, "switch to onModuleSelect control null "

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 745
    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/scanner/app/AppController;->getCurrentModuleIndex()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 746
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "switch to module "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 747
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/AppUI;->updateLockText(Z)V

    .line 748
    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v1, p1}, Lcom/xiaomi/scanner/app/AppController;->onModuleSelected(I)V

    .line 749
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->updateOverlayUI()V

    .line 750
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/AppUI;->isPadSavePosition(I)V

    const-string v1, "defaultFunctionSelect"

    .line 751
    invoke-static {v1, v0}, Lcom/xiaomi/scanner/util/SPUtils;->getLocal(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, -0x64

    if-ne v0, v1, :cond_1

    .line 753
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "lastUseModuleId"

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/util/SPUtils;->saveToLocal(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onPreviewStarted()V
    .locals 2

    .line 605
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onPreviewStarted"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onSettingChanged(Lcom/xiaomi/scanner/settings/SettingsManager;Ljava/lang/String;)V
    .locals 2

    .line 711
    sget-object p1, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSettingChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    .line 626
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "onSurfaceTextureAvailable: %d x %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 627
    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mSurface:Landroid/graphics/SurfaceTexture;

    .line 628
    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    if-eqz v1, :cond_0

    .line 629
    invoke-interface {v1, p1, p2, p3}, Lcom/xiaomi/scanner/ui/PreviewStatusListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0

    :cond_0
    const-string p1, "onSurfaceTextureAvailable: no listener!"

    .line 631
    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 646
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onSurfaceTextureDestroyed"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 647
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mSurface:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    .line 648
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    .line 649
    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mSurface:Landroid/graphics/SurfaceTexture;

    .line 651
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    if-eqz v0, :cond_1

    .line 652
    invoke-interface {v0, p1}, Lcom/xiaomi/scanner/ui/PreviewStatusListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 637
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "onSurfaceTextureSizeChanged: %d x %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 638
    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mSurface:Landroid/graphics/SurfaceTexture;

    .line 639
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    if-eqz v0, :cond_0

    .line 640
    invoke-interface {v0, p1, p2, p3}, Lcom/xiaomi/scanner/ui/PreviewStatusListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 659
    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mSurface:Landroid/graphics/SurfaceTexture;

    .line 660
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    if-eqz v0, :cond_0

    .line 661
    invoke-interface {v0, p1}, Lcom/xiaomi/scanner/ui/PreviewStatusListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public onTurnFlash(Z)V
    .locals 2

    .line 769
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/AppUI;->turnFlash(Z)V

    .line 770
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    if-eqz p1, :cond_0

    .line 772
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0800b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 774
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0800b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public prepareModuleUI()V
    .locals 3

    .line 549
    invoke-static {}, Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;->getInstance()Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;->getModuleListBySortId()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v1}, Lcom/xiaomi/scanner/app/AppController;->getCurrentModuleIndex()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/scanner/app/AppUI;->addOrUpdateModuleList(Ljava/util/List;I)V

    .line 551
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v0}, Lcom/xiaomi/scanner/app/AppController;->getSettingsManager()Lcom/xiaomi/scanner/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/settings/SettingsManager;->addListener(Lcom/xiaomi/scanner/settings/SettingsManager$OnSettingChangedListener;)V

    .line 552
    new-instance v0, Lcom/xiaomi/scanner/camera/TextureViewHelper;

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureView:Landroid/view/TextureView;

    iget-object v2, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v2}, Lcom/xiaomi/scanner/app/AppController;->getCameraProvider()Lcom/xiaomi/scanner/camera/CameraProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/scanner/camera/TextureViewHelper;-><init>(Landroid/view/TextureView;Lcom/xiaomi/scanner/camera/CameraProvider;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    .line 553
    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 554
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 556
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->createOrUpdateBottomUi()V

    return-void
.end method

.method public refreshFunctionSort()V
    .locals 2

    .line 561
    invoke-static {}, Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;->getInstance()Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;->getModuleListBySortId()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v1}, Lcom/xiaomi/scanner/app/AppController;->getCurrentModuleIndex()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/scanner/app/AppUI;->addOrUpdateModuleList(Ljava/util/List;I)V

    .line 562
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 563
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 564
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->createOrUpdateBottomUi()V

    return-void
.end method

.method public removePreviewAreaChangedListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener$PreviewAreaChangedListener;)V
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->removePreviewAreaSizeChangedListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener$PreviewAreaChangedListener;)V

    return-void
.end method

.method public resetFlashState()V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Lcom/xiaomi/scanner/ui/FlashButton;->resetFlashView()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 428
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 429
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->updateOverlayUI()V

    .line 430
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/AppUI;->resetFlashState()V

    return-void
.end method

.method public setDisableAllUserInteractions(Z)V
    .locals 3

    .line 610
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDisableAllUserInteractions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 611
    iput-boolean p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mDisableAllUserInteractions:Z

    xor-int/lit8 p1, p1, 0x1

    .line 612
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/app/AppUI;->setShutterButtonEnabled(Z)V

    return-void
.end method

.method public setInPictureTakenState(Z)V
    .locals 2

    xor-int/lit8 v0, p1, 0x1

    .line 673
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/AppUI;->canScrollByTakePic:Z

    .line 674
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    .line 675
    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setCanScrollByTakePic(Z)V

    .line 677
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p1, 0x1

    .line 678
    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/ui/FlashButton;->setEnabled(Z)V

    .line 679
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPickerButton:Landroid/widget/ImageView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setIvFlashlightShowStatus(Ljava/lang/Boolean;)V
    .locals 4

    .line 380
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 381
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashAvailable:Z

    if-eqz p1, :cond_3

    .line 382
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0

    .line 385
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->captureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-nez p1, :cond_1

    .line 386
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    check-cast p1, Lcom/xiaomi/scanner/app/ScanActivity;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/app/ScanActivity;->getCaptureModule()Lcom/xiaomi/scanner/camera/CaptureModule;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->captureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    .line 388
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->captureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/camera/CaptureModule;->getFlashlightStatus()Lcom/android/ex/camera2/portability/CameraCapabilities$FlashMode;

    move-result-object p1

    .line 390
    sget-object v1, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flashlightStatus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 391
    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/android/ex/camera2/portability/CameraCapabilities$FlashMode;->TORCH:Lcom/android/ex/camera2/portability/CameraCapabilities$FlashMode;

    if-eq p1, v1, :cond_2

    .line 392
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    .line 393
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0

    .line 395
    :cond_2
    sget-object v1, Lcom/android/ex/camera2/portability/CameraCapabilities$FlashMode;->OFF:Lcom/android/ex/camera2/portability/CameraCapabilities$FlashMode;

    if-eq p1, v1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashAvailable:Z

    if-eqz p1, :cond_3

    .line 397
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setMainButtonBackVisible()V
    .locals 4

    .line 404
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mMainBackButton:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 405
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 406
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mMainBackButton:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 409
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/ui/FlashButton;->setMainBack()V

    .line 410
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/ui/FlashButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x14

    .line 411
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const v2, 0x7f0a02b3

    .line 412
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 413
    iget-object v2, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/app/ScanActivity;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070412

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 414
    iget-object v2, p0, Lcom/xiaomi/scanner/app/AppUI;->mFlashButton:Lcom/xiaomi/scanner/ui/FlashButton;

    invoke-virtual {v2, v0}, Lcom/xiaomi/scanner/ui/FlashButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTopMoreView:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 418
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/app/ScanActivity;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700be

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 419
    iget-object v3, p0, Lcom/xiaomi/scanner/app/AppUI;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/app/ScanActivity;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 420
    iget-object v3, p0, Lcom/xiaomi/scanner/app/AppUI;->mTopMoreView:Landroid/widget/ImageView;

    invoke-virtual {v3, v1, v0, v2, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public setPreviewStatusListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener;)V
    .locals 0

    .line 521
    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mPreviewStatusListener:Lcom/xiaomi/scanner/ui/PreviewStatusListener;

    if-eqz p1, :cond_0

    .line 523
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/AppUI;->onPreviewListenerChanged()V

    :cond_0
    return-void
.end method

.method public setShutterButtonEnabled(Z)V
    .locals 3

    .line 668
    sget-object v0, Lcom/xiaomi/scanner/app/AppUI;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setShutterButtonEnabled: enabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " disableAll="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mDisableAllUserInteractions:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 697
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-lez p1, :cond_0

    .line 699
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 701
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTitleView:Landroid/widget/TextView;

    if-lez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public updateBottomCover()V
    .locals 2

    .line 335
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomCover:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 336
    sget-boolean v1, Lcom/xiaomi/scanner/util/Util;->hasNativageBar:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->isFullScreenDevice()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateCameraProvider(Lcom/xiaomi/scanner/camera/CameraProvider;)V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->setCameraProviderIfEmpty(Lcom/xiaomi/scanner/camera/CameraProvider;)V

    :cond_0
    return-void
.end method

.method public updateLockText(Z)V
    .locals 1

    .line 715
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 716
    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mTranslateWordLock:Landroid/widget/TextView;

    const v0, 0x7f100260

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public updateOverlayUI()V
    .locals 4

    .line 688
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mPickerButton:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v1}, Lcom/xiaomi/scanner/app/AppController;->isPickerNeeded()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 690
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mController:Lcom/xiaomi/scanner/app/AppController;

    invoke-interface {v0}, Lcom/xiaomi/scanner/app/AppController;->getCurrentModuleIndex()I

    move-result v0

    .line 691
    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0b002b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 692
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mControlFlashlight:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updatePreviewAspectRatio(F)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mTextureViewHelper:Lcom/xiaomi/scanner/camera/TextureViewHelper;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/camera/TextureViewHelper;->updateAspectRatio(F)V

    return-void
.end method

.method public updateTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 295
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/AppUI;->canScrollByTakePic:Z

    if-nez v0, :cond_0

    return-void

    .line 297
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 298
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 306
    :cond_1
    iget p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mDownX:F

    sub-float/2addr v0, p1

    .line 307
    iget p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mDownY:F

    sub-float/2addr v1, p1

    .line 309
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/scanner/app/AppUI;->mBottomModuleRecyclerview:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    if-eqz p1, :cond_3

    .line 310
    invoke-virtual {p1, v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->scrollLeftOrRight(F)V

    goto :goto_0

    .line 301
    :cond_2
    iput v0, p0, Lcom/xiaomi/scanner/app/AppUI;->mDownX:F

    .line 302
    iput v1, p0, Lcom/xiaomi/scanner/app/AppUI;->mDownY:F

    :cond_3
    :goto_0
    return-void
.end method
