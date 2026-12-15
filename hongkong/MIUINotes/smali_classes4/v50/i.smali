.class public final Lv50/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv50/e;


# instance fields
.field public final a:Lp50/b;

.field public final b:Lr50/b;

.field public final c:F


# direct methods
.method public constructor <init>(Lp50/b;Lr50/b;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv50/i;->a:Lp50/b;

    iput-object p2, p0, Lv50/i;->b:Lr50/b;

    iput p3, p0, Lv50/i;->c:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lv50/i;->b:Lr50/b;

    iget p0, p0, Lr50/b;->u:I

    return p0
.end method

.method public final b(Landroid/text/Editable;)[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lv50/i;->b:Lr50/b;

    iget p0, p0, Lr50/b;->c:I

    return p0
.end method

.method public final d(Landroid/text/Editable;)[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final redo()[I
    .locals 4

    iget-object v0, p0, Lv50/i;->b:Lr50/b;

    invoke-virtual {v0}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lv50/i;->c:F

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v1}, Lr50/b;->p(Landroid/graphics/RectF;)V

    iget-object p0, p0, Lv50/i;->a:Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {p0, v0}, Lu50/b;->e(Lr50/b;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [I

    iget v0, v0, Lr50/b;->c:I

    aput v0, p0, v1

    return-object p0

    :cond_0
    new-array p0, v1, [I

    return-object p0
.end method

.method public final undo()[I
    .locals 4

    iget-object v0, p0, Lv50/i;->b:Lr50/b;

    invoke-virtual {v0}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lv50/i;->c:F

    sub-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v1}, Lr50/b;->p(Landroid/graphics/RectF;)V

    iget-object p0, p0, Lv50/i;->a:Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {p0, v0}, Lu50/b;->e(Lr50/b;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [I

    iget v0, v0, Lr50/b;->c:I

    aput v0, p0, v1

    return-object p0

    :cond_0
    new-array p0, v1, [I

    return-object p0
.end method
