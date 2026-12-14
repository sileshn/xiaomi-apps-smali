.class public Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;
.super Landroid/os/Handler;
.source "RecyclerViewDragItemManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/itemdrag/RecyclerViewDragItemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InternalHandler"
.end annotation


# instance fields
.field public mDownMotionEvent:Landroid/view/MotionEvent;

.field public mHolder:Lcom/miui/itemdrag/RecyclerViewDragItemManager;


# direct methods
.method public constructor <init>(Lcom/miui/itemdrag/RecyclerViewDragItemManager;)V
    .locals 0

    .line 1008
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 1009
    iput-object p1, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->mHolder:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    return-void
.end method


# virtual methods
.method public cancelLongPressDetection()V
    .locals 1

    const/4 v0, 0x1

    .line 1054
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1055
    iget-object v0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->mDownMotionEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    .line 1056
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    .line 1057
    iput-object v0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->mDownMotionEvent:Landroid/view/MotionEvent;

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1019
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1024
    :cond_0
    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->mHolder:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {p0, v0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->-$$Nest$mstartSwapItems(Lcom/miui/itemdrag/RecyclerViewDragItemManager;II)V

    goto :goto_0

    .line 1021
    :cond_1
    iget-object p1, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->mHolder:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    iget-object p0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->mDownMotionEvent:Landroid/view/MotionEvent;

    invoke-virtual {p1, p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->handleOnLongPress(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public hasSwapItemMsg()Z
    .locals 1

    const/4 v0, 0x2

    .line 1046
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public isLongPressedRequested()Z
    .locals 1

    const/4 v0, 0x1

    .line 1062
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public preSwapItem(IIJ)V
    .locals 2

    const/4 v0, 0x2

    .line 1037
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1038
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 1039
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 1040
    iput p2, v1, Landroid/os/Message;->arg2:I

    .line 1041
    iput v0, v1, Landroid/os/Message;->what:I

    .line 1042
    invoke-virtual {p0, v1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1013
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1014
    iput-object v0, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->mHolder:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    return-void
.end method

.method public startLongPressDetection(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 1030
    const-string v0, "DragItemManager"

    const-string/jumbo v1, "send long pressed msg"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1031
    invoke-virtual {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->cancelLongPressDetection()V

    .line 1032
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$InternalHandler;->mDownMotionEvent:Landroid/view/MotionEvent;

    const/4 p1, 0x1

    int-to-long v0, p2

    .line 1033
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
