.class public final Ljd/x;
.super Ljd/c;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final c:Lwv/d;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/r;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ljd/x;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljd/x;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/c;-><init>(Lbd/h;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Ljd/x;->c:Lwv/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljd/x;->d:Ljava/util/ArrayList;

    new-instance p1, Ljd/t;

    invoke-direct {p1, p0}, Ljd/t;-><init>(Ljd/x;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p2, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_1

    iget v0, p2, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Landroidx/lifecycle/n1;

    iget-object p0, p0, Ljd/c;->b:Lbd/h;

    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/lifecycle/n1;-><init>(Lbd/h;Landroid/graphics/RectF;Landroid/graphics/Point;Ljava/util/concurrent/CountDownLatch;)V

    iget-object p0, p0, Lbd/h;->B:Led/g;

    new-instance p1, Ljd/s;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Ljd/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Led/g;->f(Lo30/f;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p0, v1, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(ILgv/l;Ljava/util/List;)V
    .locals 8

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "getPageThumbnailCustomList: size="

    const-string v2, ", bitmapWidth="

    invoke-static {v0, p1, v1, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljd/x;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljd/w;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Ljd/w;-><init>(Ljd/x;Ljava/util/List;ILgv/l;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v3, Ljd/x;->c:Lwv/d;

    invoke-static {p2, p1, p1, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final g(II)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v1, v0, Lbd/h;->g:Lbd/e;

    sget-object v2, Lbd/e;->a:Lbd/e;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_4

    const/4 p1, 0x0

    iget-object v1, v0, Lbd/h;->k:Led/l;

    invoke-virtual {v1, p1}, Led/l;->e(Z)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, v0, Lbd/h;->j:Ljd/j;

    invoke-virtual {p1}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    cmpl-float v1, v0, v3

    if-lez v1, :cond_1

    int-to-float v1, p2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move v5, v0

    move v0, p2

    move p2, v5

    goto :goto_0

    :cond_1
    int-to-float v1, p2

    div-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Ljd/x;->e(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    cmpl-float v1, v0, v3

    if-lez v1, :cond_3

    int-to-float v1, p2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move v5, v0

    move v0, p2

    move p2, v5

    goto :goto_1

    :cond_3
    int-to-float v1, p2

    div-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Ljd/x;->e(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0, p1}, Ljd/n0;->l(I)Ljd/i0;

    move-result-object p1

    iget-object v0, p1, Ljd/i0;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    iget v0, p1, Ljd/i0;->h:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p1, Ljd/i0;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object p1, p1, Ljd/i0;->b:Landroid/graphics/RectF;

    goto :goto_3

    :cond_6
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Ljd/i0;->h:F

    iget-object v2, p1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget p1, p1, Ljd/i0;->i:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object p1, v0

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    cmpl-float v1, v0, v3

    if-lez v1, :cond_7

    int-to-float v1, p2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move v5, v0

    move v0, p2

    move p2, v5

    goto :goto_4

    :cond_7
    int-to-float v1, p2

    div-float/2addr v1, v0

    float-to-int v0, v1

    :goto_4
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Ljd/x;->e(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
