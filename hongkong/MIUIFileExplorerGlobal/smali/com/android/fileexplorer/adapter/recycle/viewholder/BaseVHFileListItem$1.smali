.class Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem;

    iget-object v1, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem;->isFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem;

    iget-object v1, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    iget-object v2, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result v0

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseVHFileListItem;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v3

    const/4 v4, 0x2

    invoke-interface {v1, v2, v0, v4, v3}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemClick(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
