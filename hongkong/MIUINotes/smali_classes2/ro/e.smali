.class public final Lro/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/miui/todo/view/SparkFrameLayout;


# direct methods
.method public constructor <init>(Lcom/miui/todo/view/SparkFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro/e;->b:Lcom/miui/todo/view/SparkFrameLayout;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lro/e;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    iget-object v1, p0, Lro/e;->b:Lcom/miui/todo/view/SparkFrameLayout;

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/miui/todo/view/SparkFrameLayout;->b:Z

    :cond_0
    iget-boolean v0, p0, Lro/e;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x3f333333    # 0.7f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lro/e;->a:Z

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
