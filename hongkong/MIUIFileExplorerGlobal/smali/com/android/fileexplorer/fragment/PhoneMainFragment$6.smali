.class Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/PhoneMainFragment;->initTab(Lmiuix/appcompat/app/ActionBar;)V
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

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->N(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->access$000(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->B(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->access$100(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->access$200(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->B(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->access$300(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->B(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    :cond_0
    const-string v0, "onPageSelected position:"

    const-string v1, "PhoneMainFragment"

    invoke-static {p1, v0, v1}, Lcom/xiaomi/onetrack/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->G(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->z(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragment(IZ)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/Fragment;

    invoke-static {v0, v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->access$402(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lmiuix/appcompat/app/Fragment;)Lmiuix/appcompat/app/Fragment;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->access$500(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->access$600(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->R(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->I(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->z(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onPageSelected mCurrentIndex:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->A(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";position:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/Navigator;->selectTab(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/Navigator;->selectTopNavigationLabel(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->H(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->B(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->L(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->J(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "onPageSelected restoreActionBarForCurrentTab cancle"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    iget-boolean v1, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mReCreateFlag:Z

    if-nez v1, :cond_8

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->E(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/SearchResultFragment;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->hideSearchFragment(Z)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    iget-boolean v1, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mReCreateFlag:Z

    if-nez v1, :cond_7

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->hideSearchFragment(Z)V

    :cond_7
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->B(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->O(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)V

    :cond_8
    :goto_1
    return-void
.end method
