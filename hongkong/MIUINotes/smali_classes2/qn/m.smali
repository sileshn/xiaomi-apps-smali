.class public final Lqn/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqn/m;->a:I

    iput-object p2, p0, Lqn/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqn/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lqn/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lqn/m;->c:Ljava/lang/Object;

    check-cast v1, Lyn/d;

    iget v2, v1, Lyn/g;->j:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lyn/d;->onIncreaseAnimEnd()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lyn/g;->p(I)V

    iget v0, v1, Lyn/g;->b:I

    iget v2, v1, Lyn/g;->c:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object p0, p0, Lqn/m;->b:Ljava/lang/Object;

    check-cast p0, Lxn/c;

    invoke-interface {p0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqn/m;->b:Ljava/lang/Object;

    check-cast v0, Lxn/h;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lxn/h;->q:I

    :cond_1
    iget-object p0, p0, Lqn/m;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
