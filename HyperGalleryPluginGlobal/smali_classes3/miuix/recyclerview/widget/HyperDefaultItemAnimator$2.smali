.class Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;->animateRemoveImpl(Landroidx/recyclerview/widget/G0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

.field final synthetic val$holder:Landroidx/recyclerview/widget/G0;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;Landroidx/recyclerview/widget/G0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$2;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iput-object p2, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$2;->val$holder:Landroidx/recyclerview/widget/G0;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$2;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iget-object p0, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$2;->val$holder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p1, p0}, Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator;->notifyRemoveStarting(Landroidx/recyclerview/widget/G0;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$2;->this$0:Lmiuix/recyclerview/widget/HyperDefaultItemAnimator;

    iget-object p0, p0, Lmiuix/recyclerview/widget/HyperDefaultItemAnimator$2;->val$holder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p1, p0}, Lmiuix/recyclerview/widget/MiuiBaseDefaultItemAnimator;->notifyRemoveFinished(Landroidx/recyclerview/widget/G0;)V

    return-void
.end method
