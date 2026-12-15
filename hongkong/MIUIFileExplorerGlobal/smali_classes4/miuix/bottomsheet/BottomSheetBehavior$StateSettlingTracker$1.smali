.class Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;->access$1602(Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;Z)Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/customview/widget/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;->access$1700(Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;->continueSettlingToState(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker$1;->this$1:Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;

    iget-object v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget v2, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->state:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;->access$1700(Lmiuix/bottomsheet/BottomSheetBehavior$StateSettlingTracker;)I

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    :cond_1
    :goto_0
    return-void
.end method
