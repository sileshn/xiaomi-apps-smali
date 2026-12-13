.class public final Lm50/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh50/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm50/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lg50/w$e;

.field public final b:[F

.field public final c:[F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public final h:Landroid/graphics/RectF;

.field public i:Z

.field public j:F

.field public k:F

.field public l:[F

.field public m:Lm50/j;

.field public final synthetic n:Lm50/i;


# direct methods
.method public constructor <init>(Lm50/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm50/i$a;->n:Lm50/i;

    sget-object p1, Lg50/w$e;->a:Lg50/w$e;

    iput-object p1, p0, Lm50/i$a;->a:Lg50/w$e;

    const/4 p1, 0x2

    new-array v0, p1, [F

    iput-object v0, p0, Lm50/i$a;->b:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lm50/i$a;->c:[F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm50/i$a;->h:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm50/i$a;->j:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lm50/i$a;->n:Lm50/i;

    iget-object v1, v0, Lg50/x;->b:Lg50/w;

    iget-object v2, v0, Lm50/i;->c:Lm50/j;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lm50/j;->k()F

    move-result v3

    iput v3, v2, Lm50/j;->q:F

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lm50/i;->h(Z)V

    iget-object v3, p0, Lm50/i$a;->a:Lg50/w$e;

    sget-object v4, Lg50/w$e;->f:Lg50/w$e;

    if-eq v3, v4, :cond_3

    sget-object v4, Lg50/w$e;->d:Lg50/w$e;

    if-ne v3, v4, :cond_1

    iget-object v2, v0, Lm50/i;->c:Lm50/j;

    iget-object v3, p0, Lm50/i$a;->m:Lm50/j;

    if-ne v2, v3, :cond_3

    iget v3, p0, Lm50/i$a;->j:F

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v2, v2, Lm50/j;->o:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_0

    iget v2, p0, Lm50/i$a;->k:F

    iget-object v3, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lm50/j;->k()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Lm50/j;

    iget-object v3, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lm50/j;->c:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lm50/j;->d:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    invoke-direct {v2, v3, v4}, Lm50/j;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    iget-object v3, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v2, v3}, Lm50/j;->f(Lg50/a;)V

    new-instance v3, Lm50/j;

    iget-object v4, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lm50/j;->c:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Lm50/j;->d:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    invoke-direct {v3, v4, v5}, Lm50/j;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    iget-object v4, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v3, v4}, Lm50/j;->f(Lg50/a;)V

    iget v4, p0, Lm50/i$a;->k:F

    iput v4, v3, Lm50/j;->q:F

    iget p0, p0, Lm50/i$a;->j:F

    invoke-virtual {v3, p0}, Lm50/j;->p(F)V

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v1, p0, v2, v3}, Lg50/w;->s(Lg50/a;Lg50/a;Lg50/a;)V

    return-void

    :cond_1
    iget-object v3, p0, Lm50/i$a;->l:[F

    if-eqz v3, :cond_3

    iget-object v4, v0, Lm50/i;->c:Lm50/j;

    iget-object v5, p0, Lm50/i$a;->m:Lm50/j;

    if-ne v4, v5, :cond_3

    const/4 v5, 0x0

    aget v3, v3, v5

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v4, v4, Lm50/j;->m:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2

    iget-object v3, p0, Lm50/i$a;->l:[F

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget v3, v3, v2

    iget-object v4, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v4, v4, Lm50/j;->n:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lm50/j;

    iget-object v4, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lm50/j;->c:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lm50/j;->d:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    invoke-direct {v3, v4, v6}, Lm50/j;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    iget-object v4, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v3, v4}, Lm50/j;->f(Lg50/a;)V

    new-instance v4, Lm50/j;

    iget-object v6, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lm50/j;->c:Landroid/graphics/Bitmap;

    iget-object v7, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v7, v7, Lm50/j;->d:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    invoke-direct {v4, v6, v7}, Lm50/j;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    iget-object v6, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v4, v6}, Lm50/j;->f(Lg50/a;)V

    iget-object v6, p0, Lm50/i$a;->l:[F

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget v5, v6, v5

    iget-object p0, p0, Lm50/i$a;->l:[F

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget p0, p0, v2

    iput v5, v4, Lm50/j;->m:F

    iput p0, v4, Lm50/j;->n:F

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v1, p0, v3, v4}, Lg50/w;->s(Lg50/a;Lg50/a;Lg50/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lg50/w$e;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm50/i$a;->a:Lg50/w$e;

    return-void
.end method

.method public final d(Lg50/a;)V
    .locals 1

    instance-of v0, p1, Lm50/j;

    if-eqz v0, :cond_0

    check-cast p1, Lm50/j;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lm50/i$a;->n:Lm50/i;

    iput-object p1, p0, Lm50/i;->c:Lm50/j;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)V
    .locals 5

    const/4 p1, 0x0

    iput-object p1, p0, Lm50/i$a;->l:[F

    iput-object p1, p0, Lm50/i$a;->m:Lm50/j;

    iget-object p1, p0, Lm50/i$a;->n:Lm50/i;

    iget-object v0, p1, Lm50/i;->c:Lm50/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm50/i$a;->i:Z

    iget-object v2, p0, Lm50/i$a;->h:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Lm50/j;->j(Landroid/graphics/RectF;)V

    iget-object v0, p1, Lm50/i;->c:Lm50/j;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lm50/j;->m:F

    iget-object v2, p1, Lm50/i;->c:Lm50/j;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v2, v2, Lm50/j;->n:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    aput v2, v3, v1

    iput-object v3, p0, Lm50/i$a;->l:[F

    iget-object p1, p1, Lm50/i;->c:Lm50/j;

    iput-object p1, p0, Lm50/i$a;->m:Lm50/j;

    :cond_0
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm50/i$a;->n:Lm50/i;

    iget-object v0, p0, Lm50/i;->c:Lm50/j;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lm50/i;->c:Lm50/j;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, v1, Lm50/j;->o:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lm50/j;->p(F)V

    invoke-virtual {p0}, Lg50/x;->e()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const-string p0, "detector"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    const-string p0, "detector"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 9

    iget-object v0, p0, Lm50/i$a;->n:Lm50/i;

    iget-object v1, v0, Lm50/i;->e:Landroid/graphics/RectF;

    iget-object v2, v0, Lg50/x;->b:Lg50/w;

    iget-object v3, p0, Lm50/i$a;->b:[F

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1, v3}, Lg50/w;->j(Landroid/view/MotionEvent;[F)V

    :cond_0
    iget-object p1, p0, Lm50/i$a;->c:[F

    invoke-virtual {v2, p2, p1}, Lg50/w;->j(Landroid/view/MotionEvent;[F)V

    const/4 p2, 0x0

    aget v4, p1, p2

    const/4 v5, 0x1

    aget p1, p1, v5

    aget v6, v3, p2

    aget v3, v3, v5

    iget-object v7, v0, Lm50/i;->c:Lm50/j;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v1}, Lm50/j;->j(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v1}, Lg50/w;->o(Landroid/graphics/RectF;)I

    move-result v1

    and-int/lit8 v7, v1, 0x8

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    cmpl-float v7, p3, v8

    if-lez v7, :cond_2

    :goto_0
    move p3, v8

    goto :goto_1

    :cond_1
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_2

    cmpg-float v7, p3, v8

    if-gez v7, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_3

    cmpl-float v1, p4, v8

    if-lez v1, :cond_4

    :goto_2
    move p4, v8

    goto :goto_3

    :cond_3
    and-int/2addr v1, v5

    if-eqz v1, :cond_4

    cmpg-float v1, p4, v8

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v2, p3, p4}, Lg50/w;->i(FF)[F

    move-result-object p3

    aget p4, p3, p2

    aget p3, p3, v5

    iget-object v1, p0, Lm50/i$a;->a:Lg50/w$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "MarkStickerView"

    if-eqz v1, :cond_8

    const/4 v5, 0x3

    if-eq v1, v5, :cond_5

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    if-eqz p0, :cond_9

    neg-float p1, p4

    iget p4, p0, Lm50/j;->m:F

    add-float/2addr p4, p1

    iput p4, p0, Lm50/j;->m:F

    neg-float p1, p3

    iget p3, p0, Lm50/j;->n:F

    add-float/2addr p3, p1

    iput p3, p0, Lm50/j;->n:F

    invoke-virtual {v0, p2}, Lm50/i;->h(Z)V

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v0, p0}, Lg50/x;->c(Lg50/a;)V

    invoke-virtual {v0}, Lg50/x;->e()V

    goto/16 :goto_4

    :cond_5
    iget-object p3, v0, Lm50/i;->c:Lm50/j;

    if-nez p3, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-boolean p3, p0, Lm50/i$a;->i:Z

    if-eqz p3, :cond_7

    iget-object p3, p0, Lm50/i$a;->h:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    iput p4, p0, Lm50/i$a;->f:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iput p3, p0, Lm50/i$a;->g:F

    iget p4, p0, Lm50/i$a;->f:F

    sub-float/2addr p4, v6

    float-to-double v7, p4

    sub-float/2addr p3, v3

    float-to-double p3, p3

    invoke-static {v7, v8, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p3

    double-to-float p3, p3

    iput p3, p0, Lm50/i$a;->d:F

    iget p3, p0, Lm50/i$a;->g:F

    sub-float/2addr v3, p3

    float-to-double p3, v3

    iget v1, p0, Lm50/i$a;->f:F

    sub-float/2addr v6, v1

    float-to-double v5, v6

    invoke-static {p3, p4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p3

    double-to-float p3, p3

    iput p3, p0, Lm50/i$a;->e:F

    iget-object p3, v0, Lm50/i;->c:Lm50/j;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p3, p3, Lm50/j;->o:F

    iput p3, p0, Lm50/i$a;->j:F

    iget-object p3, v0, Lm50/i;->c:Lm50/j;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lm50/j;->k()F

    move-result p3

    iput p3, p0, Lm50/i$a;->k:F

    iput-boolean p2, p0, Lm50/i$a;->i:Z

    :cond_7
    iget p3, p0, Lm50/i$a;->f:F

    sub-float/2addr p3, v4

    float-to-double p3, p3

    iget v1, p0, Lm50/i$a;->g:F

    sub-float/2addr v1, p1

    float-to-double v5, v1

    invoke-static {p3, p4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p3

    iget v1, p0, Lm50/i$a;->g:F

    sub-float v1, p1, v1

    float-to-double v5, v1

    iget v1, p0, Lm50/i$a;->f:F

    sub-float v1, v4, v1

    float-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    iget v1, p0, Lm50/i$a;->g:F

    iget v3, p0, Lm50/i$a;->f:F

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "currentDistance: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", currentDegrees: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", currentY: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", centerY : "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", currentX : "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", centerX : "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lm50/i$a;->d:F

    float-to-double v3, p1

    div-double/2addr p3, v3

    double-to-float p1, p3

    iget p3, p0, Lm50/i$a;->e:F

    float-to-double p3, p3

    sub-double/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p3

    iget-object v1, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v3, p0, Lm50/i$a;->j:F

    mul-float/2addr p1, v3

    invoke-virtual {v1, p1}, Lm50/j;->p(F)V

    iget-object p1, v0, Lm50/i;->c:Lm50/j;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    double-to-float p3, p3

    iget p0, p0, Lm50/i$a;->k:F

    add-float/2addr p3, p0

    iput p3, p1, Lm50/j;->q:F

    invoke-virtual {v0, p2}, Lm50/i;->h(Z)V

    goto :goto_4

    :cond_8
    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    if-eqz p0, :cond_9

    neg-float p1, p4

    iget p4, p0, Lm50/j;->m:F

    add-float/2addr p4, p1

    iput p4, p0, Lm50/j;->m:F

    neg-float p1, p3

    iget p3, p0, Lm50/j;->n:F

    add-float/2addr p3, p1

    iput p3, p0, Lm50/j;->n:F

    invoke-virtual {v0, p2}, Lm50/i;->h(Z)V

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v0, p0}, Lg50/x;->c(Lg50/a;)V

    invoke-virtual {v0}, Lg50/x;->e()V

    :cond_9
    :goto_4
    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    if-eqz p0, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "scroll configOperationPosition: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v0, p0}, Lg50/x;->c(Lg50/a;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lm50/i$a;->n:Lm50/i;

    iget-object v1, v0, Lg50/x;->b:Lg50/w;

    iget-object v2, p0, Lm50/i$a;->b:[F

    invoke-virtual {v1, p1, v2}, Lg50/w;->j(Landroid/view/MotionEvent;[F)V

    iget-object p1, v0, Lm50/i;->c:Lm50/j;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lm50/i$a;->a:Lg50/w$e;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    const/4 v4, 0x4

    if-eq p0, v4, :cond_1

    const/4 v4, 0x5

    if-eq p0, v4, :cond_0

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget v0, v2, v3

    aget p1, v2, p1

    invoke-virtual {p0, v0, p1}, Lm50/j;->h(FF)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lg50/w;->f()V

    return-void

    :cond_0
    new-instance p0, Lm50/j;

    iget-object p1, v0, Lm50/i;->c:Lm50/j;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lm50/j;->c:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lm50/j;->d:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    invoke-direct {p0, p1, v2}, Lm50/j;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    iget-object p1, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {p0, p1}, Lm50/j;->f(Lg50/a;)V

    invoke-virtual {p0}, Lm50/j;->n()V

    new-instance p1, Lm50/j;

    iget-object v2, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lm50/j;->c:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lm50/i;->c:Lm50/j;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lm50/j;->d:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    invoke-direct {p1, v2, v3}, Lm50/j;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    iget-object v2, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {p1, v2}, Lm50/j;->f(Lg50/a;)V

    iget-object v0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v1, v0, p0, p1}, Lg50/w;->s(Lg50/a;Lg50/a;Lg50/a;)V

    return-void

    :cond_1
    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "deleteItem "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MarkStickerView"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v0, p0}, Lg50/x;->g(Lg50/a;)V

    invoke-virtual {v0}, Lg50/x;->e()V

    iput-boolean v3, v1, Lg50/w;->J0:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lm50/i;->c:Lm50/j;

    return-void

    :cond_2
    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget v0, v2, v3

    aget p1, v2, p1

    invoke-virtual {p0, v0, p1}, Lm50/j;->h(FF)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lg50/w;->f()V

    :cond_3
    return-void
.end method
