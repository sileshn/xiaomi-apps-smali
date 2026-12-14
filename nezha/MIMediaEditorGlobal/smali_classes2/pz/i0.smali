.class public abstract Lpz/i0;
.super Lpz/b;
.source "SourceFile"


# instance fields
.field public final f:Lns0/r;

.field public g:[B

.field public h:Lpz/h;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpz/b;-><init>(I)V

    new-instance p1, Lpz/g0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpz/g0;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lpz/i0;->f:Lns0/r;

    return-void
.end method

.method public static u(Lpz/i0;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "[localRefine] process returned null, fallback to cloud bitmap, totalCost="

    const-string v4, "[localRefine] done refined="

    const-string v5, "[localRefine] init failed, fallback to cloud bitmap, cost="

    instance-of v6, v2, Lpz/j0;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lpz/j0;

    iget v7, v6, Lpz/j0;->l:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lpz/j0;->l:I

    goto :goto_0

    :cond_0
    new-instance v6, Lpz/j0;

    invoke-direct {v6, v0, v2}, Lpz/j0;-><init>(Lpz/i0;Lts0/d;)V

    :goto_0
    iget-object v2, v6, Lpz/j0;->j:Ljava/lang/Object;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v8, v6, Lpz/j0;->l:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "V2RefineRenderProcess"

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-wide v0, v6, Lpz/j0;->i:J

    iget-wide v7, v6, Lpz/j0;->h:J

    iget-object v9, v6, Lpz/j0;->g:Ljava/lang/String;

    iget-object v10, v6, Lpz/j0;->f:[B

    iget-object v12, v6, Lpz/j0;->e:Landroid/graphics/Bitmap;

    iget-object v6, v6, Lpz/j0;->d:Lpz/i0;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v6, Lpz/j0;->i:J

    iget-wide v12, v6, Lpz/j0;->h:J

    iget-object v8, v6, Lpz/j0;->f:[B

    iget-object v10, v6, Lpz/j0;->e:Landroid/graphics/Bitmap;

    iget-object v14, v6, Lpz/j0;->d:Lpz/i0;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide/from16 v16, v0

    move-object v1, v10

    move-wide v9, v12

    move-wide/from16 v12, v16

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-nez v1, :cond_4

    const-string v0, "[localRefine] skipped: cloud bitmap null"

    invoke-static {v11, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v2, v0, Lpz/i0;->g:[B

    invoke-virtual {v0}, Lpz/b;->o()I

    move-result v8

    if-eq v8, v10, :cond_6

    if-eqz v2, :cond_5

    array-length v8, v2

    if-nez v8, :cond_6

    :cond_5
    const-string v0, "[localRefine] skipped: protoBytes empty,\u4f7f\u7528\u4e91\u7aef\u539f\u56fe"

    invoke-static {v11, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v8, Liz/f;->a:Liz/f;

    iput-object v0, v6, Lpz/j0;->d:Lpz/i0;

    iput-object v1, v6, Lpz/j0;->e:Landroid/graphics/Bitmap;

    iput-object v2, v6, Lpz/j0;->f:[B

    iput-wide v12, v6, Lpz/j0;->h:J

    iput-wide v14, v6, Lpz/j0;->i:J

    iput v10, v6, Lpz/j0;->l:I

    invoke-virtual {v8, v6}, Liz/f;->c(Lts0/d;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v7, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move-wide v9, v12

    move-wide v12, v14

    move-object v14, v0

    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lpu/j;->a:Lpu/j;

    iput-object v14, v6, Lpz/j0;->d:Lpz/i0;

    iput-object v1, v6, Lpz/j0;->e:Landroid/graphics/Bitmap;

    iput-object v8, v6, Lpz/j0;->f:[B

    iput-object v0, v6, Lpz/j0;->g:Ljava/lang/String;

    iput-wide v9, v6, Lpz/j0;->h:J

    iput-wide v12, v6, Lpz/j0;->i:J

    const/4 v15, 0x2

    iput v15, v6, Lpz/j0;->l:I

    invoke-virtual {v2, v6}, Lpu/j;->c(Lts0/d;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v7, :cond_8

    :goto_2
    return-object v7

    :cond_8
    move-wide/from16 v16, v9

    move-object v10, v8

    move-wide/from16 v7, v16

    move-object v9, v0

    move-object v6, v14

    move-wide/from16 v16, v12

    move-object v12, v1

    move-wide/from16 v0, v16

    :goto_3
    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    const-string v0, ", monopanReady="

    const-string v1, ", awaitCost="

    const-string v15, "[localRefine] sdk ready="

    invoke-static {v15, v9, v0, v2, v1}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_8

    :cond_9
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eqz v10, :cond_b

    array-length v9, v10

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v6}, Lpz/b;->o()I

    move-result v13

    const-string v14, "[localRefine] start cloudBitmap="

    const-string v15, " protoSize="

    move-object/from16 p0, v6

    const-string v6, "x"

    invoke-static {v0, v14, v2, v6, v15}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " camera="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Liz/g;

    invoke-virtual/range {p0 .. p0}, Lpz/b;->o()I

    move-result v0

    invoke-direct {v2, v0}, Liz/g;-><init>(I)V

    :try_start_0
    invoke-virtual {v2, v10}, Liz/g;->a([B)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Liz/g;->c()V

    return-object v12

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_c
    :try_start_1
    invoke-virtual {v2, v12}, Liz/g;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " totalCost="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    move-object v12, v0

    :goto_6
    invoke-virtual {v2}, Liz/g;->c()V

    return-object v12

    :goto_7
    invoke-virtual {v2}, Liz/g;->c()V

    throw v0

    :cond_f
    :goto_8
    const-string v0, "[localRefine] sdk not ready,fallback to cloud bitmap"

    invoke-static {v11, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method


# virtual methods
.method public final k(Ljava/lang/String;)Lbw0/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lbw0/g<",
            "Lpz/b$a;",
            ">;"
        }
    .end annotation

    const-string v0, "imgUrl"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudRenderFlow: uploadImgUrl="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "V2RefineRenderProcess"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpz/i0;->h:Lpz/h;

    new-instance v1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lpz/h;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget v4, v0, Lpz/h;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v0, :cond_2

    iget v0, v0, Lpz/h;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    move-object v5, v2

    new-instance v6, Lpz/h0;

    invoke-direct {v6, p0}, Lpz/h0;-><init>(Lpz/i0;)V

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lct0/l;)V

    iget-object p0, p0, Lpz/i0;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendV2Algorithm;

    invoke-virtual {p0, v1}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object p0

    new-instance p1, Lpz/i0$a;

    invoke-direct {p1, p0}, Lpz/i0$a;-><init>(Lbw0/g;)V

    return-object p1
.end method

.method public final l(Landroid/net/Uri;)Lpz/b$b;
    .locals 3

    const-string v0, "uploadUri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    new-instance v1, Lj20/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj20/s;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;-><init>(Landroid/net/Uri;Lct0/l;)V

    iget-object p0, p0, Lpz/i0;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendV2Algorithm;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    instance-of p1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    if-eqz p1, :cond_0

    new-instance p1, Lpz/b$b$b;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadResultEntity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadResultEntity;->getImgUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lpz/b$b$b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    instance-of p1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    if-eqz p1, :cond_1

    new-instance p1, Lpz/b$b$a;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->b:Lnq/b;

    invoke-virtual {v0}, Lnq/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0}, Lpz/b$b$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lpz/i0;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendV2Algorithm;

    invoke-static {p0}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result p0

    return p0
.end method

.method public q(Landroid/net/Uri;Lw60/g;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Liz/f;->a:Liz/f;

    invoke-virtual {v0}, Liz/f;->f()V

    sget-object v0, Lpu/j;->a:Lpu/j;

    invoke-virtual {v0}, Lpu/j;->h()V

    :cond_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lw60/g;->k:Lw60/h;

    if-eqz p2, :cond_2

    invoke-static {p1, p2}, Loz/l;->b(Landroid/net/Uri;Lw60/h;)[B

    move-result-object p1

    iput-object p1, p0, Lpz/i0;->g:[B

    if-eqz p1, :cond_1

    array-length p0, p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string p1, "onInit: protoBytes size="

    const-string p2, "V2RefineRenderProcess"

    invoke-static {p0, p1, p2}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;Lpz/g$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lpz/i0;->u(Lpz/i0;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
