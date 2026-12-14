.class public final Lt40/k1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lu40/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel$prepareEnhanceData$2"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x187,
        0x19a,
        0x1a1,
        0x1ab,
        0x1ac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ly60/a;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/List;

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field public final synthetic o:Lt40/x0;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lt40/x0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;",
            "Lt40/x0;",
            "Lrs0/f<",
            "-",
            "Lt40/k1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/k1;->n:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iput-object p2, p0, Lt40/k1;->o:Lt40/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/k1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/k1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/k1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lt40/k1;

    iget-object v1, p0, Lt40/k1;->n:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object p0, p0, Lt40/k1;->o:Lt40/x0;

    invoke-direct {v0, v1, p0, p2}, Lt40/k1;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lt40/x0;Lrs0/f;)V

    iput-object p1, v0, Lt40/k1;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lt40/k1;->l:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "LivePhotoEnhanceViewModel"

    const/4 v8, 0x1

    iget-object v10, v0, Lt40/k1;->o:Lt40/x0;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v1, v0, Lt40/k1;->k:J

    iget v3, v0, Lt40/k1;->j:I

    iget v4, v0, Lt40/k1;->i:I

    iget-object v5, v0, Lt40/k1;->g:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, v0, Lt40/k1;->f:Ljava/lang/Object;

    check-cast v6, Lns0/n;

    iget-object v8, v0, Lt40/k1;->e:Ly60/a;

    iget-object v0, v0, Lt40/k1;->m:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v20, v4

    move-object v4, v7

    move-object/from16 v22, v8

    const/16 v16, 0x0

    :goto_0
    move/from16 v21, v3

    goto/16 :goto_11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v4, v0, Lt40/k1;->k:J

    iget v2, v0, Lt40/k1;->j:I

    iget v6, v0, Lt40/k1;->i:I

    iget-object v8, v0, Lt40/k1;->f:Ljava/lang/Object;

    check-cast v8, Lns0/n;

    iget-object v11, v0, Lt40/k1;->e:Ly60/a;

    iget-object v12, v0, Lt40/k1;->m:Ljava/lang/Object;

    check-cast v12, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v14, v11

    move-object v15, v12

    const/16 v16, 0x0

    move-wide v11, v4

    move-object v4, v7

    move-object/from16 v5, p1

    :goto_1
    move v3, v2

    goto/16 :goto_f

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_3
    iget-wide v11, v0, Lt40/k1;->k:J

    iget v2, v0, Lt40/k1;->j:I

    iget v6, v0, Lt40/k1;->i:I

    iget-object v13, v0, Lt40/k1;->f:Ljava/lang/Object;

    check-cast v13, Lyv0/l0;

    iget-object v14, v0, Lt40/k1;->e:Ly60/a;

    iget-object v15, v0, Lt40/k1;->m:Ljava/lang/Object;

    check-cast v15, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v3, v6

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v6, p1

    goto/16 :goto_d

    :cond_4
    iget-wide v11, v0, Lt40/k1;->k:J

    iget v2, v0, Lt40/k1;->j:I

    iget v13, v0, Lt40/k1;->i:I

    iget-object v14, v0, Lt40/k1;->h:Ljava/util/List;

    iget-object v15, v0, Lt40/k1;->g:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v0, Lt40/k1;->f:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    iget-object v3, v0, Lt40/k1;->e:Ly60/a;

    iget-object v4, v0, Lt40/k1;->m:Ljava/lang/Object;

    check-cast v4, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt40/k1;->m:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lyv0/e0;

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Lf90/h;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v2

    move-object v3, v2

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    iget-object v2, v3, Ly60/a;->d:Landroid/util/Size;

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    iget-object v9, v0, Lt40/k1;->n:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_8

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    move v13, v11

    goto :goto_6

    :cond_9
    iget v11, v9, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8

    :cond_b
    iget v2, v9, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    :goto_8
    new-instance v11, Landroid/util/Size;

    iget v12, v9, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v9, v9, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v11, v12, v9}, Landroid/util/Size;-><init>(II)V

    iget-object v9, v10, Lt40/x0;->g:Lm40/d;

    iget-object v12, v10, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v12, :cond_c

    iget-boolean v12, v12, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    if-ne v12, v8, :cond_c

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "skip do videoCrop, videoSize="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v12, v11}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v11

    invoke-virtual {v9, v11}, Lm40/d;->d(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    iget-object v11, v10, Lt40/x0;->m:Landroid/util/Size;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v9, v9, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-static {v11, v9}, Lt40/x0;->g0(Landroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object v9

    iput-object v9, v10, Lt40/x0;->k:Landroid/util/Size;

    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_c
    sget-object v12, Le40/m2;->a:Le40/m2;

    iget-object v14, v10, Lt40/x0;->n:Lm00/w;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v14}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v12

    if-nez v12, :cond_d

    goto :goto_9

    :cond_d
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "set videoCropRect: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget v15, v12, Landroid/graphics/Rect;->left:I

    iget v5, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v15, v5

    sub-int/2addr v14, v15

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget v11, v12, Landroid/graphics/Rect;->top:I

    iget v15, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v15

    sub-int/2addr v5, v11

    if-lez v14, :cond_e

    if-lez v5, :cond_e

    invoke-static {v14, v5}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v5

    invoke-virtual {v9, v5}, Lm40/d;->d(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    iget-object v5, v10, Lt40/x0;->m:Landroid/util/Size;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v9, v9, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-static {v5, v9}, Lt40/x0;->g0(Landroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object v5

    iput-object v5, v10, Lt40/x0;->k:Landroid/util/Size;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "videoCrop displaySize="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v9, v12

    :goto_a
    invoke-static {}, Lx40/b;->h()Ljava/lang/String;

    move-result-object v15

    const-class v5, Lf90/i;

    invoke-static {v5}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf90/i;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object v5

    move-object v14, v5

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v5, v10, Lt40/x0;->R:Ltm0/h;

    if-eqz v5, :cond_10

    iput-object v4, v0, Lt40/k1;->m:Ljava/lang/Object;

    iput-object v3, v0, Lt40/k1;->e:Ly60/a;

    iput-object v9, v0, Lt40/k1;->f:Ljava/lang/Object;

    iput-object v15, v0, Lt40/k1;->g:Ljava/lang/Object;

    iput-object v14, v0, Lt40/k1;->h:Ljava/util/List;

    iput v13, v0, Lt40/k1;->i:I

    iput v2, v0, Lt40/k1;->j:I

    iput-wide v11, v0, Lt40/k1;->k:J

    iput v8, v0, Lt40/k1;->l:I

    invoke-virtual {v5, v0}, Ltm0/h;->h(Lts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    goto/16 :goto_10

    :cond_10
    :goto_c
    move-object v5, v3

    move v3, v13

    move-object v13, v9

    sget-object v9, Lyv0/u0;->a:Lgw0/c;

    sget-object v9, Lgw0/b;->c:Lgw0/b;

    move-object/from16 v17, v9

    new-instance v9, Lt40/k1$b;

    move-wide/from16 v23, v11

    move-object v12, v14

    move-object v14, v15

    move-wide/from16 v15, v23

    const/16 v21, 0x0

    iget-object v11, v0, Lt40/k1;->n:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v8, v21

    move-object/from16 v21, v7

    move-object v7, v8

    move-object/from16 v8, v22

    invoke-direct/range {v9 .. v17}, Lt40/k1$b;-><init>(Lt40/x0;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;JLrs0/f;)V

    move-wide v11, v15

    invoke-static {v4, v8, v9, v6}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v9

    new-instance v13, Lt40/k1$a;

    invoke-direct {v13, v10, v11, v12, v7}, Lt40/k1$a;-><init>(Lt40/x0;JLrs0/f;)V

    invoke-static {v4, v8, v13, v6}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v13

    iput-object v4, v0, Lt40/k1;->m:Ljava/lang/Object;

    iput-object v5, v0, Lt40/k1;->e:Ly60/a;

    iput-object v13, v0, Lt40/k1;->f:Ljava/lang/Object;

    iput-object v7, v0, Lt40/k1;->g:Ljava/lang/Object;

    iput-object v7, v0, Lt40/k1;->h:Ljava/util/List;

    iput v3, v0, Lt40/k1;->i:I

    iput v2, v0, Lt40/k1;->j:I

    iput-wide v11, v0, Lt40/k1;->k:J

    iput v6, v0, Lt40/k1;->l:I

    invoke-virtual {v9, v0}, Lyv0/s1;->A(Lrs0/f;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    goto/16 :goto_10

    :cond_11
    move-object v15, v4

    move-object v14, v5

    :goto_d
    check-cast v6, Lns0/n;

    iget-object v4, v10, Lt40/x0;->R:Ltm0/h;

    if-eqz v4, :cond_12

    new-instance v5, Lfw/m;

    const/4 v8, 0x1

    invoke-direct {v5, v10, v8}, Lfw/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ltm0/h;->i(Lfw/m;)V

    :cond_12
    if-nez v6, :cond_14

    const-string v2, "export video failed"

    move-object/from16 v4, v21

    invoke-static {v4, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lt40/k1;->m:Ljava/lang/Object;

    iput-object v7, v0, Lt40/k1;->e:Ly60/a;

    iput-object v7, v0, Lt40/k1;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lt40/k1;->l:I

    invoke-static {v10, v0}, Lt40/x0;->c0(Lt40/x0;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto :goto_10

    :cond_13
    :goto_e
    invoke-static {v10}, Lt40/x0;->i0(Lt40/x0;)V

    return-object v7

    :cond_14
    move-object/from16 v4, v21

    iget-object v5, v6, Lns0/n;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Landroid/util/Size;

    iput-object v8, v10, Lt40/x0;->o:Landroid/util/Size;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v16, v7

    move-wide/from16 v20, v8

    iget-wide v7, v10, Lt40/x0;->S:J

    sub-long v8, v20, v7

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v17, v10

    const-string v10, "getVideo done, cost="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms, exportSize="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v0, Lt40/k1;->m:Ljava/lang/Object;

    iput-object v14, v0, Lt40/k1;->e:Ly60/a;

    iput-object v6, v0, Lt40/k1;->f:Ljava/lang/Object;

    iput v3, v0, Lt40/k1;->i:I

    iput v2, v0, Lt40/k1;->j:I

    iput-wide v11, v0, Lt40/k1;->k:J

    const/4 v5, 0x4

    iput v5, v0, Lt40/k1;->l:I

    invoke-interface {v13, v0}, Lyv0/l0;->d0(Lrs0/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    goto :goto_10

    :cond_15
    move-object v8, v6

    move v6, v3

    goto/16 :goto_1

    :goto_f
    check-cast v5, Landroid/graphics/Bitmap;

    iput-object v15, v0, Lt40/k1;->m:Ljava/lang/Object;

    iput-object v14, v0, Lt40/k1;->e:Ly60/a;

    iput-object v8, v0, Lt40/k1;->f:Ljava/lang/Object;

    iput-object v5, v0, Lt40/k1;->g:Ljava/lang/Object;

    iput v6, v0, Lt40/k1;->i:I

    iput v3, v0, Lt40/k1;->j:I

    iput-wide v11, v0, Lt40/k1;->k:J

    const/4 v2, 0x5

    iput v2, v0, Lt40/k1;->l:I

    move-object/from16 v10, v17

    invoke-static {v10, v0}, Lt40/x0;->c0(Lt40/x0;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :goto_10
    return-object v1

    :cond_16
    move/from16 v20, v6

    move-object v6, v8

    move-wide v1, v11

    move-object/from16 v22, v14

    goto/16 :goto_0

    :goto_11
    if-nez v5, :cond_17

    iget-object v5, v10, Lt40/x0;->Q:Landroid/graphics/Bitmap;

    :cond_17
    iput-object v5, v10, Lt40/x0;->V:Landroid/graphics/Bitmap;

    iget-object v0, v6, Lns0/n;->a:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    if-nez v5, :cond_18

    const-string v0, "prepareEnhanceMaterials failed, cover bitmap is null"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lt40/x0;->i0(Lt40/x0;)V

    return-object v16

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepare work is ready, totalParallelCost="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lu40/a;

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v22}, Lu40/a;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;IILy60/a;)V

    return-object v17
.end method
