.class public final Lqn/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/richeditor/b;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/l;->b:Lcom/miui/richeditor/b;

    iput p2, p0, Lqn/l;->a:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget-object v1, p0, Lqn/l;->b:Lcom/miui/richeditor/b;

    iput v0, v1, Lcom/miui/richeditor/b;->m0:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/miui/richeditor/b;->k0:I

    iget p0, p0, Lqn/l;->a:I

    rsub-int v0, p0, 0xff

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v0

    int-to-float p0, p0

    add-float/2addr p1, p0

    float-to-int p0, p1

    iput p0, v1, Lcom/miui/richeditor/b;->l0:I

    iget-object p0, v1, Lcom/miui/richeditor/b;->h0:Landroid/graphics/Paint;

    iget p1, v1, Lcom/miui/richeditor/b;->l0:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
