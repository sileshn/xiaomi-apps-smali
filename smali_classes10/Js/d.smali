.class public final LJs/d;
.super LJs/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final k:LGs/c;

.field public final l:Landroid/graphics/RectF;

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LJs/a;-><init>(Landroid/content/Context;)V

    new-instance p1, LGs/c;

    invoke-direct {p1}, LGs/c;-><init>()V

    iput-object p1, p0, LJs/d;->k:LGs/c;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LJs/d;->l:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LJs/d;->m:F

    iput p1, p0, LJs/d;->n:F

    return-void
.end method


# virtual methods
.method public final f(LFs/f;LFs/f;)V
    .locals 3

    const-string v0, "oldState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LJs/a;->f(LFs/f;LFs/f;)V

    sget-object v0, LFs/f;->c:LFs/f;

    iget-object v1, p0, LJs/d;->k:LGs/c;

    if-ne p1, v0, :cond_0

    sget-object v2, LFs/f;->a:LFs/f;

    if-eq p2, v2, :cond_1

    :cond_0
    sget-object v2, LFs/f;->d:LFs/f;

    if-ne p1, v2, :cond_2

    sget-object p1, LFs/f;->a:LFs/f;

    if-ne p2, p1, :cond_2

    :cond_1
    iget p1, p0, LIs/a;->e:I

    invoke-virtual {p0, p1}, LJs/d;->j(I)V

    new-instance p1, LB6/j0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LB6/j0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LJs/b;

    invoke-direct {p2, p0}, LJs/b;-><init>(LJs/d;)V

    invoke-static {v1, p1, p2}, LGs/c;->e(LGs/c;LMw/l;LMw/l;)V

    return-void

    :cond_2
    sget-object p1, LFs/f;->a:LFs/f;

    if-ne p2, p1, :cond_3

    iget p1, p0, LIs/a;->e:I

    invoke-virtual {p0, p1}, LJs/d;->j(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LJs/d;->m:F

    iput p1, p0, LJs/d;->n:F

    invoke-virtual {p0}, LIs/a;->c()V

    return-void

    :cond_3
    if-eq p2, v0, :cond_5

    if-ne p2, v2, :cond_4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_0
    new-instance p1, LC3/P0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LC3/P0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LJs/c;

    invoke-direct {p2, p0}, LJs/c;-><init>(LJs/d;)V

    invoke-static {v1, p1, p2}, LGs/c;->e(LGs/c;LMw/l;LMw/l;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, LJs/d;->n:F

    iget v1, p0, LIs/a;->b:F

    iget v2, p0, LIs/a;->c:F

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, LIs/a;->f:LFs/f;

    sget-object v1, LFs/f;->c:LFs/f;

    iget-object v2, p0, LJs/a;->i:Landroid/graphics/Paint;

    if-eq v0, v1, :cond_0

    sget-object v1, LFs/f;->d:LFs/f;

    if-eq v0, v1, :cond_0

    iget v0, p0, LIs/a;->b:F

    iget v1, p0, LIs/a;->c:F

    iget p0, p0, LJs/a;->j:F

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v0, p0, LJs/a;->j:F

    iget v1, p0, LJs/d;->m:F

    mul-float/2addr v1, v0

    iget-object v3, p0, LJs/d;->l:Landroid/graphics/RectF;

    iget v4, p0, LIs/a;->b:F

    sub-float v5, v4, v0

    iget p0, p0, LIs/a;->c:F

    sub-float v6, p0, v0

    add-float/2addr v4, v0

    add-float/2addr p0, v0

    invoke-virtual {v3, v5, v6, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    iget-object p0, p0, LJs/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
