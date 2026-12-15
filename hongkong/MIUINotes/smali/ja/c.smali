.class public final Lja/c;
.super Lz9/e;
.source "SourceFile"


# static fields
.field public static final Q:Lja/b;


# instance fields
.field public N:I

.field public O:Landroid/graphics/Rect;

.field public P:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lja/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lja/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lja/c;->Q:Lja/b;

    return-void
.end method

.method public constructor <init>(Laa/a;Landroid/graphics/Bitmap;I)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p3, Lz9/b;->j:Lz9/a;

    invoke-virtual {p3}, Lz9/a;->generateId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Laa/a;->getDoodleRotation()I

    move-result p3

    int-to-float p3, p3

    neg-float v4, p3

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    const-string p3, "doodle"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "id"

    invoke-static {v3, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lja/n;->c:Lja/m;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lz9/e;-><init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/16 p0, 0xff

    iput p0, v0, Lja/c;->N:I

    invoke-virtual {v0, p2}, Lja/c;->w(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 2

    invoke-super {p0}, Lz9/b;->a()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lja/c;->P:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lz9/b;->b:Ljava/lang/String;

    const-string v1, "bitmap"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p0, "type"

    const/16 v1, 0xb

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lja/c;->N:I

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lja/c;->P:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lja/c;->N:I

    return p0
.end method

.method public final i(Landroid/graphics/Canvas;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lja/c;->P:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lz9/e;->y:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lz9/g;->q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    int-to-float v1, v1

    iget-object v2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v2}, Laa/a;->getDoodleScale()F

    move-result v2

    div-float v2, v1, v2

    iget-object v3, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v3}, Laa/a;->getDoodleScale()F

    move-result v3

    div-float/2addr v1, v3

    iget-object v3, p0, Lz9/e;->s:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p1, v2, v1, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {p0, v0}, Lz9/g;->r(Landroid/graphics/Rect;)V

    sget-object v1, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget-object v2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v2}, Laa/a;->getDoodleScale()F

    move-result v2

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/miui/doodle/utils/DrawUtil;->scaleRect(Landroid/graphics/Rect;FFF)V

    invoke-virtual {p0, p1, v0}, Lz9/e;->s(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Lz9/e;->t(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Lz9/e;->u(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    return-void
.end method

.method public final q(Landroid/graphics/Rect;)V
    .locals 5

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja/c;->P:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lja/c;->O:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lz9/g;->p:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lz9/g;->p:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-direct {v1, v4, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lja/c;->O:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    const-string p0, "srcRect"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final w(Landroid/graphics/Bitmap;)V
    .locals 4

    iput-object p1, p0, Lja/c;->P:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v0}, Laa/a;->getDoodleHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    div-float/2addr v0, v1

    iget-object v2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v2}, Laa/a;->getDoodleWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v3, v2, v1

    :cond_1
    cmpl-float v1, v3, v0

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Lz9/g;->k(F)V

    iget-object v0, p0, Lz9/g;->l:Landroid/graphics/PointF;

    iget-object v1, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v1}, Laa/a;->getDoodleWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v3}, Laa/a;->getDoodleHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sub-int/2addr v3, p1

    int-to-float p1, v3

    div-float/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lz9/g;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lja/c;->q(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget-object v1, p0, Lz9/e;->s:Landroid/graphics/PointF;

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/PointF;->y:F

    :cond_3
    invoke-static {p0}, Laa/b;->b(Lz9/g;)V

    return-void
.end method
