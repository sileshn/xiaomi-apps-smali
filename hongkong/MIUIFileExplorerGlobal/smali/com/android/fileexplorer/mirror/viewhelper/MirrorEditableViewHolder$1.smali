.class Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

.field final synthetic val$itemView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextClick(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->access$200(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->access$300(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    if-eqz v0, :cond_0

    const-string v0, "MirrorEditableViewHolder"

    const-string v1, "onSingleTapUp: right click"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->access$400(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->val$itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;->onRightClick(Landroid/view/View;IFF)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "MirrorEditableViewHolder"

    const-string v1, "onDoubleTap"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->b(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;Landroid/view/View;I)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "MirrorEditableViewHolder"

    const-string v1, "onSingleTapUp"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->access$000(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result p1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->access$100(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->val$itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {p1, v0, v2, v4, v3}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemClick(Landroid/view/View;III)V

    :cond_0
    return v1
.end method
