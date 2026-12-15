.class Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/PhoneMainFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V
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

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->setNavigationBarColor()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateTranslucent()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->H(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->B(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->B(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->O(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->hideTopNavigation()V

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    iget-boolean v1, v1, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    :cond_2
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v1}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v3}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->x(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const v2, 0x7f080416

    :goto_0
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/ActionBar;->setTitleUpIndicator(I)V

    :cond_5
    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lmiuix/device/DeviceUtils;->isLhasaDevice()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmiuix/device/DeviceUtils;->isExternalScreen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7$1;

    invoke-direct {v1, p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7$1;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v4}, Lmiuix/bottomnavigation/BottomNavigator;->setTitleVisible(Z)V

    :goto_1
    return-void
.end method
