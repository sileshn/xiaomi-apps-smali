.class public final Lqn/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:[I

.field public final synthetic d:Lcom/miui/richeditor/b;

.field public final synthetic e:Lxn/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/richeditor/b;Lxn/f0;[II)V
    .locals 0

    iput p4, p0, Lqn/j;->a:I

    iput-object p1, p0, Lqn/j;->d:Lcom/miui/richeditor/b;

    iput-object p2, p0, Lqn/j;->e:Lxn/f0;

    iput-object p3, p0, Lqn/j;->c:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqn/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lqn/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqn/j;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn/j;->b:Z

    iget-object p1, p0, Lqn/j;->e:Lxn/f0;

    check-cast p1, Lxn/g;

    iget-object v0, p0, Lqn/j;->c:[I

    iget-object p0, p0, Lqn/j;->d:Lcom/miui/richeditor/b;

    invoke-virtual {p0, p1, v0}, Lcom/miui/richeditor/b;->onImageSpanLongClick(Lxn/h;[I)V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lqn/j;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn/j;->b:Z

    iget-object p1, p0, Lqn/j;->e:Lxn/f0;

    check-cast p1, Lxn/z;

    iget-object v0, p0, Lqn/j;->c:[I

    iget-object p0, p0, Lqn/j;->d:Lcom/miui/richeditor/b;

    invoke-virtual {p0, p1, v0}, Lcom/miui/richeditor/b;->onLinkCardLongClick(Lxn/z;[I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
