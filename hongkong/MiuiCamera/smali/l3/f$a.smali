.class public final Ll3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/f;->j(Ll3/E;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:F

.field public final synthetic f:Ll3/f;


# direct methods
.method public constructor <init>(Ll3/f;Ll3/E;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/f$a;->f:Ll3/f;

    invoke-virtual {p1}, Ll3/f;->s()Lq3/n;

    move-result-object v0

    check-cast v0, Lq3/e;

    iget-object v1, v0, Lq3/e;->l:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Ll3/E;->a:Ll3/D;

    invoke-virtual {v1}, Ll3/D;->a()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lq3/e;->l:Landroid/graphics/Rect;

    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, v0, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v3, v1}, Ll3/X;->j(Landroid/graphics/Rect;FF)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p0, Ll3/f$a;->a:Landroid/graphics/RectF;

    iget-object v1, p2, Ll3/E;->a:Ll3/D;

    invoke-virtual {v1}, Ll3/D;->a()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Ll3/f$a;->b:Landroid/graphics/Rect;

    iget-object v2, p1, Ll3/f;->b:Ll3/y;

    invoke-virtual {p2, v2}, Ll3/E;->a(Ll3/y;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v2, v1}, Ll3/X;->j(Landroid/graphics/Rect;FF)Landroid/graphics/RectF;

    move-result-object p2

    iput-object p2, p0, Ll3/f$a;->c:Landroid/graphics/RectF;

    iget p2, v0, Lq3/e;->j:F

    iput p2, p0, Ll3/f$a;->d:F

    iget-object p1, p1, Ll3/f;->b:Ll3/y;

    invoke-static {p1}, Ll3/E;->b(Ll3/y;)F

    move-result p1

    iput p1, p0, Ll3/f$a;->e:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ll3/f$a;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Ll3/f$a;->c:Landroid/graphics/RectF;

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    sget v2, Ll3/X;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iget v5, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, p1

    add-float/2addr v5, v4

    iget v4, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v2

    iget v6, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, p1

    add-float/2addr v6, v4

    iget v4, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v2

    iget v7, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, p1

    add-float/2addr v7, v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    invoke-direct {v3, v5, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Ll3/f$a;->f:Ll3/f;

    invoke-virtual {v0}, Ll3/f;->s()Lq3/n;

    move-result-object v1

    check-cast v1, Lq3/e;

    iget-object v4, p0, Ll3/f$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Landroid/graphics/Rect;

    iget v8, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v8, v5

    float-to-int v8, v8

    iget v9, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v9, v6

    float-to-int v9, v9

    iget v10, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v10, v5

    float-to-int v5, v10

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v6

    float-to-int v3, v3

    invoke-direct {v7, v8, v9, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, v0, Ll3/f;->b:Ll3/y;

    iget-object v5, v1, Lq3/e;->f:Lra/f;

    iget-object v6, v0, Ll3/f;->d:Ll3/x;

    invoke-static {v6, v3, v5, v7}, Ll3/X;->c(Ll3/x;Ll3/y;Lra/f;Landroid/graphics/Rect;)[F

    move-result-object v3

    iget v5, p0, Ll3/f$a;->d:F

    mul-float/2addr v2, v5

    iget p0, p0, Ll3/f$a;->e:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    new-instance p1, Lq3/e;

    iget-object v1, v1, Lq3/e;->f:Lra/f;

    invoke-direct {p1, v1, v3, v7, p0}, Lq3/e;-><init>(Lra/f;[FLandroid/graphics/Rect;F)V

    iget-object p0, p1, Lq3/e;->l:Landroid/graphics/Rect;

    invoke-virtual {p0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1}, Ll3/f;->y(Lq3/e;)V

    return-void
.end method
