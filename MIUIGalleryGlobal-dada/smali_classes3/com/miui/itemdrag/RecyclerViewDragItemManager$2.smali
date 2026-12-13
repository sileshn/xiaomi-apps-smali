.class public Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;
.super Ljava/lang/Object;
.source "RecyclerViewDragItemManager.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/itemdrag/RecyclerViewDragItemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;


# direct methods
.method public constructor <init>(Lcom/miui/itemdrag/RecyclerViewDragItemManager;)V
    .locals 0

    .line 884
    iput-object p1, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 887
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 897
    :cond_0
    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-static {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->-$$Nest$fgetmHandler(Lcom/miui/itemdrag/RecyclerViewDragItemManager;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->cancelLongPressDetection()V

    goto :goto_0

    .line 911
    :cond_1
    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-static {p0, p1, p2}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->-$$Nest$mhandleActionMove(Lcom/miui/itemdrag/RecyclerViewDragItemManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_1

    .line 901
    :cond_2
    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-static {p0, v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->-$$Nest$mhandleActionUpOrCancel(Lcom/miui/itemdrag/RecyclerViewDragItemManager;IZ)Z

    move-result p0

    goto :goto_1

    .line 905
    :cond_3
    iget-object v0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->isDragging()Z

    move-result v0

    if-nez v0, :cond_4

    .line 906
    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-static {p0, p1, p2}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->-$$Nest$mhandleActionDown(Lcom/miui/itemdrag/RecyclerViewDragItemManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 946
    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->cancelDrag()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 3

    .line 919
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 925
    iget-object v1, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->isDragging()Z

    move-result v1

    if-nez v1, :cond_0

    .line 926
    const-string p0, "DragItemManager"

    const-string p1, "onTouchEvent() - unexpected state"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 937
    :cond_1
    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-static {p0, p1, p2}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->-$$Nest$mhandleActionMove(Lcom/miui/itemdrag/RecyclerViewDragItemManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 933
    :cond_2
    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$2;->this$0:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-static {p0, v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->-$$Nest$mhandleActionUpOrCancel(Lcom/miui/itemdrag/RecyclerViewDragItemManager;IZ)Z

    :goto_0
    return-void
.end method
