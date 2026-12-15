.class Lcom/android/fileexplorer/picker/PickMainFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickMainFragment;->initTab(Lmiuix/appcompat/app/ActionBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickMainFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    const-string v0, "onPageScrollStateChanged state = "

    const-string v1, "PickMainFragment"

    invoke-static {p1, v0, v1}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/picker/PickMainFragment;->access$100(Lcom/android/fileexplorer/picker/PickMainFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearPickSelection()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->D(Lcom/android/fileexplorer/picker/PickMainFragment;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->y(Lcom/android/fileexplorer/picker/PickMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/Fragment;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/picker/PickMainFragment;->access$202(Lcom/android/fileexplorer/picker/PickMainFragment;Lmiuix/appcompat/app/Fragment;)Lmiuix/appcompat/app/Fragment;

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->access$300(Lcom/android/fileexplorer/picker/PickMainFragment;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->access$400(Lcom/android/fileexplorer/picker/PickMainFragment;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected: mCurrentIndex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/picker/PickMainFragment;->z(Lcom/android/fileexplorer/picker/PickMainFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PickMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->y(Lcom/android/fileexplorer/picker/PickMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getSelectedNavigationIndex()I

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->setSelectedNavigationItem(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->H(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->G(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$5;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->F(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    return-void
.end method
