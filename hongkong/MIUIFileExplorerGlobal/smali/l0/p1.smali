.class public final synthetic Ll0/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ll0/p1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/p1;->b:Landroid/view/View;

    iput-object p2, p0, Ll0/p1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/z0;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ll0/p1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/p1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll0/p1;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Ll0/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll0/p1;->b:Landroid/view/View;

    iget-object v1, p0, Ll0/p1;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

    invoke-static {v0, v1, p1}, Lmiuix/flexible/animation/HyperCellAnimationHelper;->a(Landroid/view/View;Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ll0/p1;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/z0;

    iget-object p1, p1, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/c1;

    iget-object p1, p1, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
