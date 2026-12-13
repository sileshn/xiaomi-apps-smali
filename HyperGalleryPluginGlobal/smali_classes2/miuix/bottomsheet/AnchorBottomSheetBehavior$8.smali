.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startSettling(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

.field final synthetic val$targetState:I


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->val$targetState:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;

    move-result-object p1

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->val$targetState:I

    invoke-interface {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;->onStart(I)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget v0, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->val$targetState:I

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;

    move-result-object p1

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->val$targetState:I

    invoke-interface {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;->onEnd(I)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "folme_key"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$300(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Landroid/view/View;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$1000(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->val$targetState:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$800(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$1000(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void
.end method
