.class public final Lt60/k$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt60/k;->i0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.matting.viewmodel.MattingViewModel$startDetectPeople$1"
    f = "MattingViewModel.kt"
    l = {
        0x117,
        0x11a,
        0x12b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt60/k;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lt60/k;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt60/k;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lt60/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt60/k$a;->g:Lt60/k;

    iput-boolean p2, p0, Lt60/k$a;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt60/k$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt60/k$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt60/k$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lt60/k$a;

    iget-object v1, p0, Lt60/k$a;->g:Lt60/k;

    iget-boolean p0, p0, Lt60/k$a;->h:Z

    invoke-direct {v0, v1, p0, p2}, Lt60/k$a;-><init>(Lt60/k;ZLrs0/f;)V

    iput-object p1, v0, Lt60/k$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v0, v1, Lt60/k$a;->e:I

    iget-object v4, v1, Lt60/k$a;->g:Lt60/k;

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lt60/k$a;->f:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    :goto_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2
    iget-object v0, v1, Lt60/k$a;->f:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v5, v4

    move-object/from16 v0, p1

    goto/16 :goto_17

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lt60/k$a;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lyv0/e0;

    invoke-virtual {v4}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iput-object v7, v1, Lt60/k$a;->f:Ljava/lang/Object;

    iput v6, v1, Lt60/k$a;->e:I

    sget v8, Le60/d;->q:I

    iget-boolean v8, v1, Lt60/k$a;->h:Z

    if-eqz v8, :cond_4

    iget-object v10, v0, Le60/d;->j:Landroid/graphics/Bitmap;

    :goto_1
    move-object v13, v10

    goto :goto_2

    :cond_4
    iget-object v10, v0, Le60/d;->d:Landroid/graphics/Bitmap;

    goto :goto_1

    :goto_2
    invoke-static {}, Lf60/a$a;->a()V

    invoke-static {}, Le60/d$a;->a()Lcom/miui/mediaeditor/photo/matting/view/portrait/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "initModel"

    const-string v12, "MattingInvoker"

    invoke-static {v12, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Laf/a;->e()Laf/a;

    move-result-object v11

    iget-object v10, v10, Lcom/miui/mediaeditor/photo/matting/view/portrait/a;->a:Lns0/r;

    invoke-virtual {v10}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;

    invoke-virtual {v10}, Lhs/m;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Laf/a;->g(Ljava/lang/String;)Z

    move-result v10

    const/16 v11, 0x16

    const v14, 0x36d6552a

    if-nez v10, :cond_5

    const-string v0, "Matting init error"

    invoke-static {v14, v5, v11, v5, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    move-object/from16 p1, v7

    move-object v5, v4

    goto/16 :goto_16

    :cond_5
    if-eqz v13, :cond_6

    :try_start_0
    invoke-static {}, Le60/d$a;->a()Lcom/miui/mediaeditor/photo/matting/view/portrait/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "segmentPredict"

    invoke-static {v12, v10}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lbf/c;

    invoke-direct {v10, v13}, Lbf/c;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Laf/a;->e()Laf/a;

    move-result-object v12

    invoke-virtual {v12, v10}, Laf/a;->d(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laf/f;

    if-eqz v10, :cond_6

    new-instance v12, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a:Laf/f;

    goto :goto_4

    :goto_3
    move-object v5, v4

    move-object/from16 p1, v7

    goto/16 :goto_15

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_6
    move-object v12, v5

    :goto_4
    sput-object v12, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v12, :cond_7

    iget-object v10, v12, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a:Laf/f;

    if-eqz v10, :cond_7

    iget-object v10, v10, Laf/f;->c:Ljava/util/ArrayList;

    goto :goto_5

    :cond_7
    move-object v10, v5

    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    goto/16 :goto_e

    :cond_8
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_f

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Laf/c;

    if-eqz v3, :cond_9

    iget v9, v3, Laf/c;->c:I

    if-eqz v9, :cond_9

    iget v3, v3, Laf/c;->d:I

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v23, v0

    move-object v5, v4

    move-object/from16 p1, v7

    move/from16 v20, v15

    goto/16 :goto_d

    :cond_a
    sget-object v3, Le60/d;->r:[J

    rem-int/lit8 v9, v15, 0x7

    move-object/from16 p1, v7

    aget-wide v6, v3, v9

    long-to-int v3, v6

    new-instance v6, Lg60/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lg60/f;

    if-eqz v8, :cond_b

    iget-object v9, v0, Le60/d;->j:Landroid/graphics/Bitmap;

    :goto_7
    move-object/from16 v17, v9

    goto :goto_8

    :cond_b
    iget-object v9, v0, Le60/d;->d:Landroid/graphics/Bitmap;

    goto :goto_7

    :goto_8
    invoke-static {}, Le60/d$a;->a()Lcom/miui/mediaeditor/photo/matting/view/portrait/a;

    move-result-object v9

    sget-object v12, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    new-instance v5, Landroid/graphics/PointF;

    move-object/from16 v23, v0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v15

    new-instance v15, Lbf/a;

    if-eqz v12, :cond_c

    iget-object v9, v12, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a:Laf/f;

    move-object/from16 v19, v9

    goto :goto_9

    :cond_c
    const/16 v19, 0x0

    :goto_9
    new-instance v9, Laf/b;

    invoke-direct {v9}, Laf/b;-><init>()V

    iput v0, v9, Laf/b;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, Laf/b;->c:F

    const/4 v12, 0x0

    iput-object v12, v9, Laf/b;->d:Laf/d$a;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v0, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v12, v9, Laf/b;->a:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, v9, Laf/b;->e:Z

    sget-object v16, Lbf/a$a;->a:Lbf/a$a;

    move-object/from16 v18, v17

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, Lbf/a;-><init>(Lbf/a$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Laf/f;ILaf/b;)V

    move/from16 v12, v20

    invoke-static {}, Laf/a;->e()Laf/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Laf/a;->d(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "executeAlgorithm(...)"

    invoke-static {v0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    check-cast v17, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move/from16 v18, v3

    move-object v5, v4

    int-to-long v3, v12

    add-long v19, v15, v3

    sget-object v0, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a(I)Lcom/miui/mediaeditor/photo/matting/view/portrait/a$a;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$a;->a:Laf/c;

    invoke-virtual {v0}, Laf/c;->a()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    move-object/from16 v21, v0

    :goto_b
    move-object/from16 v16, v6

    move-object v15, v7

    move/from16 v22, v12

    goto :goto_c

    :cond_e
    const/16 v21, 0x0

    goto :goto_b

    :goto_c
    invoke-direct/range {v15 .. v22}, Lg60/f;-><init>(Lg60/b;Landroid/graphics/Bitmap;IJLandroid/graphics/Rect;I)V

    move/from16 v20, v22

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v15, v20, 0x1

    move-object/from16 v7, p1

    move-object v4, v5

    move-object/from16 v0, v23

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x2

    goto/16 :goto_6

    :cond_f
    :goto_e
    move-object v5, v4

    move-object/from16 p1, v7

    if-eqz v13, :cond_14

    sget-object v0, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a:Laf/f;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Laf/f;->f()I

    move-result v0

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v3, v4, v6, v8, v7}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v3, Landroid/graphics/Canvas;

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v3, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    move v12, v4

    :goto_10
    if-ge v12, v0, :cond_13

    sget-object v3, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    if-eqz v3, :cond_12

    sget v18, Le60/d;->q:I

    invoke-virtual {v3, v12}, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a(I)Lcom/miui/mediaeditor/photo/matting/view/portrait/a$a;

    move-result-object v4

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a:Laf/f;

    if-eqz v3, :cond_12

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$a;->a:Laf/c;

    move-object v14, v4

    goto :goto_11

    :cond_11
    const/4 v14, 0x0

    :goto_11
    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v11

    move-object v11, v3

    move-object/from16 v3, v24

    invoke-virtual/range {v11 .. v18}, Laf/f;->b(ILandroid/graphics/Bitmap;Laf/c;Landroid/graphics/Bitmap;III)V

    goto :goto_12

    :cond_12
    move-object v3, v11

    :goto_12
    add-int/lit8 v12, v12, 0x1

    move-object v11, v3

    goto :goto_10

    :cond_13
    :goto_13
    move-object v3, v11

    goto :goto_14

    :cond_14
    const/4 v15, 0x0

    goto :goto_13

    :goto_14
    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    invoke-direct {v0, v3, v15}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :goto_15
    const-string v3, "MattingRepository"

    const-string v4, "segmentPredict failed: "

    invoke-static {v3, v4, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "Matting algorithm error"

    :cond_15
    const/4 v12, 0x0

    invoke-static {v14, v12, v11, v12, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_16
    if-ne v0, v2, :cond_16

    goto :goto_18

    :cond_16
    move-object/from16 v9, p1

    :goto_17
    check-cast v0, Lns0/n;

    if-eqz v0, :cond_17

    iget-object v3, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    move-object v4, v5

    move-object v5, v3

    new-instance v3, Lt60/k$a$a;

    const/4 v8, 0x0

    iget-boolean v7, v1, Lt60/k$a;->h:Z

    invoke-direct/range {v3 .. v8}, Lt60/k$a$a;-><init>(Lt60/k;Ljava/util/List;Landroid/graphics/Bitmap;ZLrs0/f;)V

    iput-object v9, v1, Lt60/k$a;->f:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lt60/k$a;->e:I

    invoke-static {v0, v3, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    goto :goto_18

    :cond_17
    move-object v4, v5

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    new-instance v3, Lt60/k$a$b;

    const/4 v12, 0x0

    invoke-direct {v3, v4, v12}, Lt60/k$a$b;-><init>(Lt60/k;Lrs0/f;)V

    iput-object v12, v1, Lt60/k$a;->f:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v1, Lt60/k$a;->e:I

    invoke-static {v0, v3, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    :goto_18
    return-object v2

    :cond_18
    :goto_19
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
