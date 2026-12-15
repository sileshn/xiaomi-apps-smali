.class Lcom/android/fileexplorer/fragment/RecentFragment$3;
.super Landroidx/recyclerview/widget/m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/RecentFragment;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/RecentFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$3;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/m1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$3;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/android/fileexplorer/fragment/RecentFragment;->M(Lcom/android/fileexplorer/fragment/RecentFragment;Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$3;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->C(Lcom/android/fileexplorer/fragment/RecentFragment;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$3;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->E(Lcom/android/fileexplorer/fragment/RecentFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$3;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->O(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$3;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->d0(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/m1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$3;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->isFastScrollerDragging()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$3;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->recheckOverlayMaskState(Z)V

    :cond_0
    return-void
.end method
