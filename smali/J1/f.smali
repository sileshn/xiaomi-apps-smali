.class public final synthetic LJ1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ1/n;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/i0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LJ1/n;ILandroidx/recyclerview/widget/i0;II)V
    .locals 0

    iput p5, p0, LJ1/f;->a:I

    iput-object p1, p0, LJ1/f;->b:LJ1/n;

    iput p2, p0, LJ1/f;->c:I

    iput-object p3, p0, LJ1/f;->d:Landroidx/recyclerview/widget/i0;

    iput p4, p0, LJ1/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LJ1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ1/f;->b:LJ1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, LJ1/f;->c:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget-object v2, p0, LJ1/f;->d:Landroidx/recyclerview/widget/i0;

    iget-object v3, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v1

    iget-object v0, v0, LJ1/n;->p:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    neg-int v0, v1

    int-to-float v0, v0

    iget p0, p0, LJ1/f;->e:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ1/f;->b:LJ1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, LJ1/f;->c:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget-object v2, p0, LJ1/f;->d:Landroidx/recyclerview/widget/i0;

    iget-object v3, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v1

    iget-object v0, v0, LJ1/n;->p:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget p0, p0, LJ1/f;->e:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
