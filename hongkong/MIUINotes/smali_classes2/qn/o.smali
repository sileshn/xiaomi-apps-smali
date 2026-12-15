.class public final Lqn/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lxn/h;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/miui/richeditor/b;


# direct methods
.method public constructor <init>(IILcom/miui/richeditor/b;Lxn/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqn/o;->e:Lcom/miui/richeditor/b;

    iput-object p4, p0, Lqn/o;->b:Lxn/h;

    iput p1, p0, Lqn/o;->c:I

    iput p2, p0, Lqn/o;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqn/o;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-boolean v0, p0, Lqn/o;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn/o;->a:Z

    iget p1, p0, Lqn/o;->c:I

    iget v0, p0, Lqn/o;->d:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iget-object v0, p0, Lqn/o;->e:Lcom/miui/richeditor/b;

    iget-object p0, p0, Lqn/o;->b:Lxn/h;

    invoke-virtual {v0, p0, p1}, Lcom/miui/richeditor/b;->onImageSpanLongClick(Lxn/h;[I)V

    :cond_0
    return-void
.end method
