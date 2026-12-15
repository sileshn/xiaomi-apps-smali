.class public Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;
.super Lcom/android/fileexplorer/activity/BaseWidgetChooseActivity;
.source "SourceFile"


# static fields
.field public static final FRAGMENT_TAG_CONTENT:Ljava/lang/String; = "Content"

.field private static final TAG:Ljava/lang/String; = "PadWidgetChooseActivity"


# instance fields
.field private homeKeyReceiver:Lcom/android/fileexplorer/widget/HomeKeyReceiver;

.field private mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

.field private mFixedSpace:I

.field private mFragmentContainer:Landroid/view/View;

.field private mLargeScreenMode:Z

.field private mMiuiWidgetScreenBound:Landroid/os/Parcelable;

.field private mPageHeight:I

.field private mPageWidth:I

.field private rootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseWidgetChooseActivity;-><init>()V

    return-void
.end method

.method private computeEditLocation()V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mMiuiWidgetScreenBound:Landroid/os/Parcelable;

    instance-of v1, v0, Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0}, Lcom/android/fileexplorer/util/DisplayUtil;->getRealWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lcom/android/fileexplorer/util/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    move-result v3

    sget-object v4, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " miui widget screen bound is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mMiuiWidgetScreenBound:Landroid/os/Parcelable;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    add-int v7, v5, v6

    div-int/lit8 v7, v7, 0x2

    div-int/lit8 v2, v2, 0x2

    if-le v7, v2, :cond_0

    iget v2, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mFixedSpace:I

    sub-int/2addr v5, v2

    iput v5, v1, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mPageWidth:I

    sub-int/2addr v5, v2

    iput v5, v1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mFixedSpace:I

    add-int/2addr v6, v2

    iput v6, v1, Landroid/graphics/Rect;->left:I

    :goto_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/UIUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mPageHeight:I

    add-int v7, v5, v6

    if-gt v7, v3, :cond_1

    sub-int/2addr v5, v2

    iput v5, v1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int v3, v6, v2

    if-lt v0, v3, :cond_2

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v6

    iput v0, v1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    :goto_1
    const v0, 0x7f0a0353

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mPageWidth:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mPageHeight:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v5, v1, Landroid/graphics/Rect;->left:I

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, " leftMargin "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " topMargin "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " rightMargin "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bottomMargin "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method private setBundle()V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "isEdit"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "is_edit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method private setPageOrientation()V
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->TAG:Ljava/lang/String;

    const-string v1, "setPageOrientation: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/android/fileexplorer/util/DisplayUtil;->getScreenSizeDp(Landroid/content/Context;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    if-le v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method

.method private showFloatFragment()V
    .locals 4

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->computeEditLocation()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->rootView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/android/fileexplorer/util/UIUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->rootView:Landroid/view/View;

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "Content"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/pad/fragment/WidgetContentFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/pad/fragment/WidgetContentFragment;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->setBundle()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const v2, 0x7f0a06c0

    iget-object v3, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/l1;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method


# virtual methods
.method public getAnchorView()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a00b2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public ignoreParentResponsiveLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isLargeScreenMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mLargeScreenMode:Z

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/activity/BaseActivity;->permissionActivityResult(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    sget-object v0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->TAG:Ljava/lang/String;

    const-string v1, "screenSize:"

    invoke-static {p1, v1, v0}, Lcom/xiaomi/onetrack/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mLargeScreenMode:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mLargeScreenMode:Z

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "miuiWidgetScreenBound"

    const/4 v1, 0x0

    const-string v2, "isLargeScreenMode"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mLargeScreenMode:Z

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mMiuiWidgetScreenBound:Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mLargeScreenMode:Z

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mMiuiWidgetScreenBound:Landroid/os/Parcelable;

    sget-object v0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "largeScreenMode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mLargeScreenMode:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " bound:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mMiuiWidgetScreenBound:Landroid/os/Parcelable;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->setPageOrientation()V

    const v0, 0x7f0d0238

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->requestPermission(Landroid/os/Bundle;)V

    new-instance p1, Lcom/android/fileexplorer/widget/HomeKeyReceiver;

    invoke-direct {p1}, Lcom/android/fileexplorer/widget/HomeKeyReceiver;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->homeKeyReceiver:Lcom/android/fileexplorer/widget/HomeKeyReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->homeKeyReceiver:Lcom/android/fileexplorer/widget/HomeKeyReceiver;

    invoke-static {p0, v0, p1}, Lcom/micloud/midrive/utils/RegisterReceiverUtil;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onCreateImpl(Landroid/os/Bundle;)V
    .locals 2

    const p1, 0x7f0a0099

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->rootView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->rootView:Landroid/view/View;

    new-instance v1, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity$1;-><init>(Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a06c0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mFragmentContainer:Landroid/view/View;

    new-instance v1, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity$2;-><init>(Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mFragmentContainer:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a06

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mFixedSpace:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a08

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mPageWidth:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a07

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mPageHeight:I

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->showFloatFragment()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->homeKeyReceiver:Lcom/android/fileexplorer/widget/HomeKeyReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "isLargeScreenMode"

    iget-boolean v1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mLargeScreenMode:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "miuiWidgetScreenBound"

    iget-object v1, p0, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;->mMiuiWidgetScreenBound:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onStart()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/fileexplorer/widget/helper/PadWidgetHelper;->setPadWidgetActivity(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onStop()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/fileexplorer/widget/helper/PadWidgetHelper;->setPadWidgetActivity(Z)V

    return-void
.end method
