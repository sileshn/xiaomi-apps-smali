.class Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/card/CardDefaultItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/z1;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/recyclerview/card/CardDefaultItemAnimator;

.field final synthetic val$animation:Landroid/view/ViewPropertyAnimator;

.field final synthetic val$deltaX:I

.field final synthetic val$deltaY:I

.field final synthetic val$holder:Landroidx/recyclerview/widget/z1;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/card/CardDefaultItemAnimator;Landroidx/recyclerview/widget/z1;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->this$0:Lmiuix/recyclerview/card/CardDefaultItemAnimator;

    iput-object p2, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$holder:Landroidx/recyclerview/widget/z1;

    iput p3, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$deltaX:I

    iput-object p4, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$view:Landroid/view/View;

    iput p5, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$deltaY:I

    iput-object p6, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$animation:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$deltaX:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$deltaY:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$animation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->this$0:Lmiuix/recyclerview/card/CardDefaultItemAnimator;

    iget-object v0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$holder:Landroidx/recyclerview/widget/z1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/e2;->dispatchMoveFinished(Landroidx/recyclerview/widget/z1;)V

    iget-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->this$0:Lmiuix/recyclerview/card/CardDefaultItemAnimator;

    invoke-static {p1}, Lmiuix/recyclerview/card/CardDefaultItemAnimator;->access$400(Lmiuix/recyclerview/card/CardDefaultItemAnimator;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$holder:Landroidx/recyclerview/widget/z1;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->this$0:Lmiuix/recyclerview/card/CardDefaultItemAnimator;

    invoke-virtual {p1}, Lmiuix/recyclerview/card/CardDefaultItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->this$0:Lmiuix/recyclerview/card/CardDefaultItemAnimator;

    iget-object v0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$3;->val$holder:Landroidx/recyclerview/widget/z1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/e2;->dispatchMoveStarting(Landroidx/recyclerview/widget/z1;)V

    return-void
.end method
