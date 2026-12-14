.class public final Lxs/b;
.super Lxs/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final k:Lus/a;

.field public final l:Landroid/graphics/RectF;

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lxs/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Lus/a;

    invoke-direct {p1}, Lus/a;-><init>()V

    iput-object p1, p0, Lxs/b;->k:Lus/a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxs/b;->l:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lxs/b;->m:F

    iput p1, p0, Lxs/b;->n:F

    return-void
.end method


# virtual methods
.method public final f(Lts/f;Lts/f;)V
    .locals 3

    const-string v0, "oldState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lxs/a;->f(Lts/f;Lts/f;)V

    sget-object v0, Lts/f;->c:Lts/f;

    iget-object v1, p0, Lxs/b;->k:Lus/a;

    if-ne p1, v0, :cond_0

    sget-object v2, Lts/f;->a:Lts/f;

    if-eq p2, v2, :cond_1

    :cond_0
    sget-object v2, Lts/f;->d:Lts/f;

    if-ne p1, v2, :cond_2

    sget-object p1, Lts/f;->a:Lts/f;

    if-ne p2, p1, :cond_2

    :cond_1
    iget p1, p0, Lws/a;->e:I

    invoke-virtual {p0, p1}, Lxs/b;->j(I)V

    new-instance p1, LR4/j;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LR4/j;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LMp/T;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LMp/T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1, p2}, Lus/a;->e(Lus/a;LCw/l;LCw/l;)V

    return-void

    :cond_2
    sget-object p1, Lts/f;->a:Lts/f;

    if-ne p2, p1, :cond_3

    iget p1, p0, Lws/a;->e:I

    invoke-virtual {p0, p1}, Lxs/b;->j(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lxs/b;->m:F

    iput p1, p0, Lxs/b;->n:F

    invoke-virtual {p0}, Lws/a;->c()V

    return-void

    :cond_3
    if-eq p2, v0, :cond_5

    if-ne p2, v2, :cond_4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_0
    new-instance p1, LG3/n0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, LG3/n0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LR4/l;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LR4/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1, p2}, Lus/a;->e(Lus/a;LCw/l;LCw/l;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lxs/b;->n:F

    iget v1, p0, Lws/a;->b:F

    iget v2, p0, Lws/a;->c:F

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, Lws/a;->f:Lts/f;

    sget-object v1, Lts/f;->c:Lts/f;

    iget-object v2, p0, Lxs/a;->i:Landroid/graphics/Paint;

    if-eq v0, v1, :cond_0

    sget-object v1, Lts/f;->d:Lts/f;

    if-eq v0, v1, :cond_0

    iget v0, p0, Lws/a;->b:F

    iget v1, p0, Lws/a;->c:F

    iget p0, p0, Lxs/a;->j:F

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v0, p0, Lxs/a;->j:F

    iget v1, p0, Lxs/b;->m:F

    mul-float/2addr v1, v0

    iget-object v3, p0, Lxs/b;->l:Landroid/graphics/RectF;

    iget v4, p0, Lws/a;->b:F

    sub-float v5, v4, v0

    iget p0, p0, Lws/a;->c:F

    sub-float v6, p0, v0

    add-float/2addr v4, v0

    add-float/2addr p0, v0

    invoke-virtual {v3, v5, v6, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    iget-object p0, p0, Lxs/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
