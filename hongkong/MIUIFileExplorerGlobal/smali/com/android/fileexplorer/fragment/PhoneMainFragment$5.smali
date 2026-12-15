.class Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/PhoneMainFragment;->initActionBarSearchView(Lmiuix/appcompat/app/ActionBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFI)V
    .locals 0

    return-void
.end method

.method public onExpandStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onOverlayMaskStateChanged(Z)V
    .locals 4

    const-string v0, "onOverlayMaskStateChanged "

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pageName = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  show = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->C(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Ljava/util/WeakHashMap;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmiuix/device/DeviceUtils;->isLhasaDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmiuix/device/DeviceUtils;->isExternalScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5$1;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;Lmiuix/bottomnavigation/BottomNavigator;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->D(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->D(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->D(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0528

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    invoke-static {v1, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->F(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result p1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->D(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->x(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z

    move-result v3

    invoke-static {v1, v3, p1, v2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->updateViewFloatingState(Landroid/view/View;ZZZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->x(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const v1, 0x7f080416

    :goto_0
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->setTitleUpIndicator(I)V

    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->D(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->x(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    const p1, 0x7f0801c7

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    :goto_1
    return-void
.end method
