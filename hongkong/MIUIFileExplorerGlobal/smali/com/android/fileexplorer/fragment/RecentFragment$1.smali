.class Lcom/android/fileexplorer/fragment/RecentFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/RecentFragment;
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

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$1;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$1;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->y(Lcom/android/fileexplorer/fragment/RecentFragment;)Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$1;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->y(Lcom/android/fileexplorer/fragment/RecentFragment;)Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$1;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->y(Lcom/android/fileexplorer/fragment/RecentFragment;)Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->notifyItemRangePlayChange(II)V

    :cond_0
    return-void
.end method
