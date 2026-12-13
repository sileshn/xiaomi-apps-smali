.class public Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;
.super Ljava/lang/Object;
.source "HomeContentFragment.java"

# interfaces
.implements Lcom/miui/gallery/app/screenChange/IScreenChange$OnLargeScreenChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/HomeContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SwitchManager"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/HomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment;)V
    .locals 0

    .line 937
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addSwitchView()V
    .locals 4

    .line 968
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 969
    const-string p0, "HomeContentFragment"

    const-string v0, "addSwitchView error, context is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 972
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 974
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    const v2, 0x7f0d03ca

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/cardview/HyperCardView;

    invoke-static {v1, v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmCardView(Lcom/miui/gallery/ui/HomeContentFragment;Lmiuix/cardview/HyperCardView;)V

    .line 975
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCardView(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object v1

    const v2, 0x7f0a0875

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/SwitchView;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/widget/SwitchView;)V

    .line 977
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/widget/SwitchView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080460

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1207ec

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/SwitchView;->addTab(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 978
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/widget/SwitchView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080462

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f12068e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/SwitchView;->addTab(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 979
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/widget/SwitchView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/SwitchView;->setSelectedTab(I)V

    .line 980
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/widget/SwitchView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$1;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;)V

    new-instance v2, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$2;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/SwitchView;->setOnSwitchClickListener(Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;)V

    .line 1002
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    new-instance v1, Lcom/miui/gallery/ui/SwitchViewWrapper;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCardView(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/ui/SwitchViewWrapper;-><init>(Landroid/content/Context;Lmiuix/cardview/HyperCardView;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/ui/SwitchViewWrapper;)V

    .line 1003
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmInsetRect(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/SwitchViewWrapper;->refreshSwitchViewPosition(ZI)V

    .line 1004
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->enableHyperMaterial()V

    .line 1005
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCardView(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final enableHyperMaterial()V
    .locals 2

    .line 1009
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 1013
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCardView(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    .line 1014
    invoke-static {}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$sfgetdayNightConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1017
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1018
    invoke-static {}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$sfgetdayNightConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/MaterialDayNightConfig;->darkConfig:Lmiuix/core/util/MaterialConfig;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$sfgetdayNightConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/MaterialDayNightConfig;->defaultConfig:Lmiuix/core/util/MaterialConfig;

    :goto_0
    if-eqz v0, :cond_3

    .line 1020
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCardView(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialConfig;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreatedWhileLargeDevice(Lcom/miui/gallery/app/screenChange/ScreenSize;)V
    .locals 1

    .line 940
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->addSwitchView()V

    .line 941
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$misNCMode(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 943
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchView()V

    .line 945
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    return-void
.end method

.method public onCreatedWhileNormalDevice(Lcom/miui/gallery/app/screenChange/ScreenSize;)V
    .locals 0

    .line 950
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->addSwitchView()V

    .line 951
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    return-void
.end method

.method public onScreenSizeToLargeOrNormal(Lcom/miui/gallery/app/screenChange/ScreenSize;)V
    .locals 4

    .line 956
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$misNCMode(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result p1

    .line 957
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current isLarge value is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeContentFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$misHomeInEditActionMode(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    if-eqz p1, :cond_1

    .line 960
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchView()V

    goto :goto_2

    .line 962
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SwitchViewWrapper;->showSwitchView()V

    .line 963
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/widget/SwitchView;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/SwitchView;->setSelectedTab(I)V

    :goto_2
    return-void
.end method
