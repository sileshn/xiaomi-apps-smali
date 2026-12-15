.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->access$1502(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;Z)Z

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/customview/widget/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->access$1600(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->continueSettlingToState(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;

    iget-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget v2, v1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->access$1600(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;)I

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    :cond_1
    :goto_0
    return-void
.end method
