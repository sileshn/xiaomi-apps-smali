.class public final La50/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La50/b;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, La50/b;->b:F

    .line 8
    iput-object p2, p0, La50/b;->c:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, La50/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La50/b;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, La50/b;->b:F

    .line 3
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, La50/b;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, La50/b;->d:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lt20/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La50/b;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object p1, p1, Lt20/c;->h:Ly40/e;

    .line 12
    iget-object p1, p1, Ly40/e;->f:La50/d;

    .line 13
    iput-object p1, p0, La50/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;FI)Z
    .locals 3

    iput-object p1, p0, La50/b;->d:Ljava/lang/Object;

    iput p2, p0, La50/b;->b:F

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz30/c;

    invoke-virtual {p3}, Lz30/c;->D()S

    move-result v0

    iget-object v1, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, La50/d;

    const/16 v2, 0x1c

    if-ne v0, v2, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, La50/d;->k(I)La50/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lz30/c;->B()Lr30/b;

    move-result-object v0

    iget v0, v0, Lr30/b;->a:I

    invoke-virtual {v1, v0}, La50/d;->k(I)La50/c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lz30/c;->u()Lx30/c;

    move-result-object p3

    invoke-virtual {p3}, Lx30/c;->c()F

    move-result p3

    mul-float/2addr p3, p2

    iget v1, v0, La50/c;->a:F

    cmpl-float v1, p3, v1

    if-gtz v1, :cond_2

    iget v0, v0, La50/c;->b:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public b()F
    .locals 9

    iget v0, p0, La50/b;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    iget-object v3, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v3, La50/d;

    const/4 v4, 0x6

    const/16 v5, 0x1c

    const/4 v6, 0x0

    if-gez v2, :cond_3

    :goto_0
    iget-object v1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_2

    iget-object v1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-virtual {v1}, Lz30/c;->D()S

    move-result v2

    if-ne v2, v5, :cond_0

    invoke-virtual {v3, v4}, La50/d;->k(I)La50/c;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lz30/c;->B()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    invoke-virtual {v3, v2}, La50/d;->k(I)La50/c;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lz30/c;->s()F

    move-result v7

    iget v8, p0, La50/b;->b:F

    mul-float/2addr v7, v8

    iget v2, v2, La50/c;->b:F

    cmpg-float v7, v7, v2

    if-gez v7, :cond_1

    invoke-virtual {v1}, Lz30/c;->s()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    cmpl-float v2, v0, v1

    if-lez v2, :cond_7

    :goto_2
    iget-object v1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_6

    iget-object v1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-virtual {v1}, Lz30/c;->D()S

    move-result v2

    if-ne v2, v5, :cond_4

    invoke-virtual {v3, v4}, La50/d;->k(I)La50/c;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lz30/c;->B()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    invoke-virtual {v3, v2}, La50/d;->k(I)La50/c;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lz30/c;->s()F

    move-result v7

    iget v8, p0, La50/b;->b:F

    mul-float/2addr v7, v8

    iget v2, v2, La50/c;->a:F

    cmpl-float v7, v7, v2

    if-lez v7, :cond_5

    invoke-virtual {v1}, Lz30/c;->s()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    return v0

    :cond_7
    return v1
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, La50/b;->c:Ljava/lang/Object;

    const-string v0, "creation_shpref"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "estimate_time"

    const-wide/16 v1, 0x19

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->getInstance()Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    move-result-object p1

    iput-object p1, p0, La50/b;->d:Ljava/lang/Object;

    iget-object v2, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->init(Landroid/content/Context;)V

    iget-object p1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->setPredictionTime(J)V

    iget-object p1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->setMaxThreadNum(I)V

    iget p1, p0, La50/b;->b:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object p0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    invoke-virtual {p0, p1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->setDrawScale(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(F)V
    .locals 2

    iget-object v0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez v0, :cond_0

    iput p1, p0, La50/b;->b:F

    return-void

    :cond_0
    iget v1, p0, La50/b;->b:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->setDrawScale(F)V

    :cond_1
    iput p1, p0, La50/b;->b:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La50/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScaleInfo{mScaleRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La50/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mTranslate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScaleCentre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
