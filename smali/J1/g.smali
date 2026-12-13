.class public final synthetic LJ1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LJ1/n;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/recyclerview/widget/i0;


# direct methods
.method public synthetic constructor <init>(LJ1/n;ILandroid/view/View;ILN1/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/g;->a:LJ1/n;

    iput p2, p0, LJ1/g;->b:I

    iput-object p3, p0, LJ1/g;->c:Landroid/view/View;

    iput p4, p0, LJ1/g;->d:I

    iput-object p5, p0, LJ1/g;->e:Landroidx/recyclerview/widget/i0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LJ1/g;->a:LJ1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v1, p0, LJ1/g;->b:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iget-object v1, p0, LJ1/g;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, LJ1/g;->d:I

    sub-int/2addr v3, p1

    iget-object v0, v0, LJ1/n;->D:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, p1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, LJ1/g;->e:Landroidx/recyclerview/widget/i0;

    iget-object p0, p0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
