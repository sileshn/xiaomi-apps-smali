.class Lmiuix/flexible/animation/HyperCellAnimationHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/flexible/animation/HyperCellAnimationHelper;->startShowHideAnimation(Landroid/view/View;ZIIILmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$animGravity:I

.field final synthetic val$animSpec:I

.field final synthetic val$isShow:Z

.field final synthetic val$listener:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLandroid/view/View;IILmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$isShow:Z

    iput-object p2, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    iput p3, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$animSpec:I

    iput p4, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$animGravity:I

    iput-object p5, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$listener:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    invoke-static {p1}, Lmiuix/flexible/animation/HyperCellAnimationHelper;->stopAnimation(Landroid/view/View;)V

    sget-object p1, Lmiuix/flexible/animation/HyperCellAnimationHelper;->ANIMATOR_CACHE:Ljava/util/Map;

    iget-object v0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$listener:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    invoke-interface {p1, p0}, Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;->onAnimationCancel(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$isShow:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    invoke-static {p1}, Lmiuix/flexible/animation/HyperCellAnimationHelper;->stopAnimation(Landroid/view/View;)V

    sget-object p1, Lmiuix/flexible/animation/HyperCellAnimationHelper;->ANIMATOR_CACHE:Ljava/util/Map;

    iget-object v0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$listener:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    invoke-interface {p1, p0}, Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;->onAnimationEnd(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$isShow:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    iget v0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$animSpec:I

    iget v1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$animGravity:I

    invoke-static {p1, v0, v1}, Lmiuix/flexible/animation/HyperCellAnimationHelper;->startAnimation(Landroid/view/View;II)V

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$listener:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->val$view:Landroid/view/View;

    invoke-interface {p1, p0}, Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;->onAnimationStart(Landroid/view/View;)V

    :cond_1
    return-void
.end method
