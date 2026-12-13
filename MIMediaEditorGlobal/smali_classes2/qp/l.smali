.class public final Lqp/l;
.super Lqp/c;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "mark"

    invoke-direct {p0, v1, v2, v0}, Lqp/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lqp/l;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lqp/h;)Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;
    .locals 2

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;

    move-result-object v0

    iget-object v1, p0, Lqp/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;->e(Ljava/lang/String;)V

    iget v1, p0, Lqp/h;->b:F

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;->a(F)V

    iget v1, p0, Lqp/h;->c:I

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;->b(I)V

    iget v1, p0, Lqp/h;->d:F

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;->d(F)V

    iget-boolean p0, p0, Lqp/h;->e:Z

    invoke-virtual {v0, p0}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;->c(Z)V

    return-object v0
.end method

.method public static c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;
    .locals 2

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v0

    iget v1, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;->a(F)V

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p0}, Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;->b(F)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/miui/camerainfra/reedit/data/BizOpBeanMsgOuterClass$BizOpBeanMsg$a;
    .locals 8

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkListBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkListBeanMsg$a;

    move-result-object v0

    iget-object v1, p0, Lqp/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp/k;

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;

    move-result-object v3

    iget v4, v2, Lqp/k;->a:I

    invoke-virtual {v3, v4}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;->j(I)V

    invoke-virtual {v2}, Lqp/k;->a()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lqp/f;->d(Landroid/graphics/RectF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$RectFMsg$a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;->a(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$RectFMsg$a;)V

    instance-of v4, v2, Lqp/g;

    if-eqz v4, :cond_1

    check-cast v2, Lqp/g;

    iget-object v4, v2, Lqp/g;->c:Ljava/util/List;

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodleBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodleBeanMsg$a;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v6}, Lqp/l;->c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodleBeanMsg$a;->a(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;)V

    goto :goto_1

    :cond_0
    iget v4, v2, Lqp/g;->d:F

    invoke-virtual {v5, v4}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodleBeanMsg$a;->b(F)V

    iget-object v2, v2, Lqp/g;->e:Lqp/h;

    invoke-static {v2}, Lqp/l;->b(Lqp/h;)Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodleBeanMsg$a;->c(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;)V

    invoke-virtual {v3, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;->b(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodleBeanMsg$a;)V

    goto/16 :goto_5

    :cond_1
    instance-of v4, v2, Lqp/q;

    if-eqz v4, :cond_2

    check-cast v2, Lqp/q;

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;

    move-result-object v4

    iget-object v5, v2, Lqp/q;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;->f(Ljava/lang/String;)V

    iget-object v5, v2, Lqp/q;->d:Landroid/graphics/PointF;

    invoke-static {v5}, Lqp/l;->c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;->i(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;)V

    iget-object v5, v2, Lqp/q;->e:Landroid/graphics/PointF;

    invoke-static {v5}, Lqp/l;->c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;->b(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;)V

    iget-object v5, v2, Lqp/q;->f:Landroid/graphics/PointF;

    invoke-static {v5}, Lqp/l;->c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;->j(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;)V

    iget v5, v2, Lqp/q;->g:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;->a(F)V

    iget v5, v2, Lqp/q;->h:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;->d(F)V

    iget-object v5, v2, Lqp/q;->i:Lqp/h;

    invoke-static {v5}, Lqp/l;->b(Lqp/h;)Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;->e(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg$a;)V

    iget-boolean v2, v2, Lqp/q;->j:Z

    invoke-virtual {v4, v2}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;->c(Z)V

    invoke-virtual {v3, v4}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;->d(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$ShapeBeanMsg$a;)V

    goto/16 :goto_5

    :cond_2
    instance-of v4, v2, Lqp/o;

    if-eqz v4, :cond_4

    check-cast v2, Lqp/o;

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MosaicBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MosaicBeanMsg$a;

    move-result-object v4

    iget-object v5, v2, Lqp/o;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MosaicBeanMsg$a;->b(Ljava/lang/String;)V

    iget-object v5, v2, Lqp/o;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v6}, Lqp/l;->c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MosaicBeanMsg$a;->a(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;)V

    goto :goto_2

    :cond_3
    iget v5, v2, Lqp/o;->e:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MosaicBeanMsg$a;->c(F)V

    iget v2, v2, Lqp/o;->f:F

    invoke-virtual {v4, v2}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MosaicBeanMsg$a;->d(F)V

    invoke-virtual {v3, v4}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;->c(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MosaicBeanMsg$a;)V

    goto/16 :goto_5

    :cond_4
    instance-of v4, v2, Lqp/t;

    if-eqz v4, :cond_7

    check-cast v2, Lqp/t;

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;

    move-result-object v4

    iget v5, v2, Lqp/t;->c:I

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->b(I)V

    iget-object v5, v2, Lqp/t;->d:Lqp/n;

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;

    move-result-object v6

    iget-object v7, v5, Lqp/n;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->a(Ljava/lang/String;)V

    iget-object v7, v5, Lqp/n;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->i(Ljava/lang/String;)V

    iget v7, v5, Lqp/n;->c:I

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->d(I)V

    iget-object v7, v5, Lqp/n;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->b(Ljava/lang/String;)V

    iget-object v7, v5, Lqp/n;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->f(Ljava/lang/String;)V

    iget-object v7, v5, Lqp/n;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->j(Ljava/lang/String;)V

    iget-object v7, v5, Lqp/n;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->e(Ljava/lang/String;)V

    iget-object v7, v5, Lqp/n;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->c(Ljava/lang/String;)V

    iget-object v5, v5, Lqp/n;->i:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;->k(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->s(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarketTextStyleBeanMsg$a;)V

    iget-object v5, v2, Lqp/t;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->q(Ljava/lang/String;)V

    iget-boolean v5, v2, Lqp/t;->f:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->e(Z)V

    iget v5, v2, Lqp/t;->g:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->t(F)V

    iget-boolean v5, v2, Lqp/t;->h:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->f(Z)V

    iget-boolean v5, v2, Lqp/t;->i:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->j(Z)V

    iget-object v5, v2, Lqp/t;->j:Landroid/graphics/PointF;

    invoke-static {v5}, Lqp/l;->c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->u(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;)V

    iget v5, v2, Lqp/t;->k:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->v(F)V

    iget v5, v2, Lqp/t;->l:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->p(F)V

    iget-boolean v5, v2, Lqp/t;->m:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->i(Z)V

    iget v5, v2, Lqp/t;->n:I

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->r(I)V

    iget-boolean v5, v2, Lqp/t;->o:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->m(Z)V

    iget v5, v2, Lqp/t;->p:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->n(F)V

    iget v5, v2, Lqp/t;->q:I

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->c(I)V

    iget-boolean v5, v2, Lqp/t;->r:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->l(Z)V

    iget-boolean v5, v2, Lqp/t;->x:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->k(Z)V

    iget-object v5, v2, Lqp/t;->y:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->o(Ljava/lang/String;)V

    iget-object v5, v2, Lqp/t;->I:Landroid/graphics/RectF;

    invoke-static {v5}, Lqp/f;->d(Landroid/graphics/RectF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$RectFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->d(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$RectFMsg$a;)V

    iget-object v2, v2, Lqp/t;->s:[I

    if-eqz v2, :cond_6

    array-length v5, v2

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    array-length v5, v2

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    aget v7, v2, v6

    invoke-virtual {v4, v7}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v3, v4}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;->i(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$TextBeanMsg$a;)V

    goto/16 :goto_5

    :cond_7
    instance-of v4, v2, Lqp/r;

    if-eqz v4, :cond_9

    check-cast v2, Lqp/r;

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;

    move-result-object v4

    iget-object v5, v2, Lqp/r;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->i(Ljava/lang/String;)V

    iget v5, v2, Lqp/r;->d:I

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->a(I)V

    iget-object v5, v2, Lqp/r;->e:Landroid/graphics/PointF;

    invoke-static {v5}, Lqp/l;->c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->j(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;)V

    iget v5, v2, Lqp/r;->f:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->k(F)V

    iget v5, v2, Lqp/r;->g:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->f(F)V

    iget-boolean v5, v2, Lqp/r;->h:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->d(Z)V

    iget-boolean v5, v2, Lqp/r;->i:Z

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->e(Z)V

    iget-object v5, v2, Lqp/r;->j:Landroid/graphics/RectF;

    invoke-static {v5}, Lqp/f;->d(Landroid/graphics/RectF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$RectFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->c(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$RectFMsg$a;)V

    iget-object v2, v2, Lqp/r;->k:[B

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;->b(Lcom/google/protobuf/ByteString;)V

    :cond_8
    invoke-virtual {v3, v4}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;->e(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$SignatureBeanMsg$a;)V

    goto :goto_5

    :cond_9
    instance-of v4, v2, Lqp/s;

    if-eqz v4, :cond_b

    check-cast v2, Lqp/s;

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;

    move-result-object v4

    iget-object v5, v2, Lqp/s;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->b(Ljava/lang/String;)V

    iget-wide v5, v2, Lqp/s;->d:J

    invoke-virtual {v4, v5, v6}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->c(J)V

    iget-object v5, v2, Lqp/s;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->a(Ljava/lang/String;)V

    iget-object v5, v2, Lqp/s;->f:Landroid/graphics/PointF;

    invoke-static {v5}, Lqp/l;->c(Landroid/graphics/PointF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->j(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$PointFMsg$a;)V

    iget v5, v2, Lqp/s;->g:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->k(F)V

    iget v5, v2, Lqp/s;->h:F

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->f(F)V

    iget-object v5, v2, Lqp/s;->i:Landroid/graphics/Matrix;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x9

    new-array v6, v6, [F

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-static {}, Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$MatrixMsg;->newBuilder()Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$MatrixMsg$a;

    move-result-object v5

    invoke-static {v6}, Los0/o;->n([F)Ljava/lang/Iterable;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$MatrixMsg$a;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->i(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$MatrixMsg$a;)V

    iget-object v5, v2, Lqp/s;->j:Landroid/graphics/RectF;

    invoke-static {v5}, Lqp/f;->d(Landroid/graphics/RectF;)Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$RectFMsg$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->e(Lcom/miui/camerainfra/reedit/data/BizCropBeanMsg$RectFMsg$a;)V

    iget-object v2, v2, Lqp/s;->k:[B

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;->d(Lcom/google/protobuf/ByteString;)V

    :cond_a
    invoke-virtual {v3, v4}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;->f(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$StickerBeanMsg$a;)V

    :cond_b
    :goto_5
    invoke-virtual {v0, v3}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkListBeanMsg$a;->a(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkBeanMsg$a;)V

    goto/16 :goto_0

    :cond_c
    invoke-super {p0}, Lqp/c;->a()Lcom/miui/camerainfra/reedit/data/BizOpBeanMsgOuterClass$BizOpBeanMsg$a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/reedit/data/BizOpBeanMsgOuterClass$BizOpBeanMsg$a;->i(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$MarkListBeanMsg$a;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqp/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqp/l;

    iget-object p0, p0, Lqp/l;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lqp/l;->d:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqp/l;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqp/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp/k;

    invoke-virtual {v2}, Lqp/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " markList = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
