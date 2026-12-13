.class Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;->animateMoveImpl(Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$MoveInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

.field final synthetic val$moveInfo:Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$MoveInfo;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$MoveInfo;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$3;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iput-object p2, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$3;->val$moveInfo:Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$MoveInfo;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$3;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iget-object p0, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$3;->val$moveInfo:Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$MoveInfo;

    iget-object p0, p0, Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p1, p0}, Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator;->notifyMoveStarting(Landroidx/recyclerview/widget/G0;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$3;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iget-object p0, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$3;->val$moveInfo:Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$MoveInfo;

    iget-object p0, p0, Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p1, p0}, Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator;->notifyMoveFinished(Landroidx/recyclerview/widget/G0;)V

    return-void
.end method
