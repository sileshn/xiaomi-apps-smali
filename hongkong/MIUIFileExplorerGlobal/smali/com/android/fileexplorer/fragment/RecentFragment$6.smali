.class Lcom/android/fileexplorer/fragment/RecentFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/RecentFragment;->warmUpRecycledPool()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field created:I

.field final synthetic this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

.field final synthetic val$adapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

.field final synthetic val$prefillCount:I

.field final synthetic val$recyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

.field final synthetic val$viewType:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;ILcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iput p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$prefillCount:I

    iput-object p3, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$recyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iput-object p4, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$adapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iput p5, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$viewType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->created:I

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    iget v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->created:I

    iget v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$prefillCount:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$recyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-object v3, v1, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$adapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->y(Lcom/android/fileexplorer/fragment/RecentFragment;)Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$adapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$recyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$viewType:I

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/v0;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$recyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/o1;->c(Landroidx/recyclerview/widget/z1;)V

    iget v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->created:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->created:I

    iget v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->val$prefillCount:I

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->S(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    return v2

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$6;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->S(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    return v2
.end method
