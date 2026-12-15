.class Lcom/android/fileexplorer/fragment/BaseTabFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/BaseTabFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/BaseTabFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/BaseTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment$1;->this$0:Lcom/android/fileexplorer/fragment/BaseTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment$1;->this$0:Lcom/android/fileexplorer/fragment/BaseTabFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment$1;->this$0:Lcom/android/fileexplorer/fragment/BaseTabFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->clearAll()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment$1;->this$0:Lcom/android/fileexplorer/fragment/BaseTabFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    :cond_1
    return-void
.end method
