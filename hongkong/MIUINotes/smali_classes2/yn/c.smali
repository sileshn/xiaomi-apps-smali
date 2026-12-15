.class public final Lyn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lxn/c;

.field public final synthetic c:Lyn/d;


# direct methods
.method public constructor <init>(Lyn/d;[ILxn/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn/c;->c:Lyn/d;

    iput-object p2, p0, Lyn/c;->a:[I

    iput-object p3, p0, Lyn/c;->b:Lxn/c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lyn/c;->a:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    aput v0, v1, v2

    iget-object v1, p0, Lyn/c;->c:Lyn/d;

    iput v0, v1, Lyn/g;->T:I

    iget-object p0, p0, Lyn/c;->b:Lxn/c;

    invoke-interface {p0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void
.end method
