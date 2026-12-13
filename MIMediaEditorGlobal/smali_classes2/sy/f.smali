.class public final Lsy/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lsy/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsy/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsy/f;->a:Lsy/f;

    return-void
.end method

.method public static final b(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 13

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-double v6, v6

    const-wide/16 v8, 0x0

    cmpg-double v10, v0, v8

    if-lez v10, :cond_2

    cmpg-double v10, v2, v8

    if-lez v10, :cond_2

    cmpg-double v10, v4, v8

    if-lez v10, :cond_2

    cmpg-double v8, v6, v8

    if-gtz v8, :cond_0

    goto :goto_0

    :cond_0
    div-double v8, v4, v0

    div-double v10, v6, v2

    cmpg-double v12, v8, v10

    if-gez v12, :cond_1

    move-wide v8, v10

    :cond_1
    mul-double/2addr v0, v8

    mul-double/2addr v2, v8

    iget v10, p2, Landroid/graphics/RectF;->left:F

    float-to-double v10, v10

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    add-double/2addr v4, v10

    iget p2, p2, Landroid/graphics/RectF;->top:F

    float-to-double v10, p2

    sub-double/2addr v6, v2

    div-double/2addr v6, v0

    add-double/2addr v6, v10

    double-to-float p2, v8

    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, p2

    mul-double/2addr v0, v8

    sub-double/2addr v4, v0

    double-to-float p2, v4

    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, p1

    mul-double/2addr v0, v8

    sub-double/2addr v6, v0

    double-to-float p1, v6

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-double v6, v6

    const-wide/16 v8, 0x0

    cmpg-double v10, v0, v8

    if-lez v10, :cond_2

    cmpg-double v10, v2, v8

    if-lez v10, :cond_2

    cmpg-double v10, v4, v8

    if-lez v10, :cond_2

    cmpg-double v8, v6, v8

    if-gtz v8, :cond_0

    goto :goto_0

    :cond_0
    div-double v8, v4, v0

    div-double v10, v6, v2

    cmpl-double v12, v8, v10

    if-lez v12, :cond_1

    move-wide v8, v10

    :cond_1
    mul-double/2addr v0, v8

    mul-double/2addr v2, v8

    iget v10, p2, Landroid/graphics/RectF;->left:F

    float-to-double v10, v10

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    add-double/2addr v4, v10

    iget p2, p2, Landroid/graphics/RectF;->top:F

    float-to-double v10, p2

    sub-double/2addr v6, v2

    div-double/2addr v6, v0

    add-double/2addr v6, v10

    double-to-float p2, v8

    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, p2

    mul-double/2addr v0, v8

    sub-double/2addr v4, v0

    double-to-float p2, v4

    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, p1

    mul-double/2addr v0, v8

    sub-double/2addr v6, v0

    double-to-float p1, v6

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->g0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
