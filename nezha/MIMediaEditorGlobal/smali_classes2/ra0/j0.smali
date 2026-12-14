.class public final Lra0/j0;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.PhotoWatermarkFragment$startSettingActivity$1"
    f = "PhotoWatermarkFragment.kt"
    l = {
        0x35d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lra0/i0;

.field public final synthetic g:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;


# direct methods
.method public constructor <init>(Lra0/i0;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra0/i0;",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
            "Lrs0/f<",
            "-",
            "Lra0/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lra0/j0;->f:Lra0/i0;

    iput-object p2, p0, Lra0/j0;->g:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lra0/j0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lra0/j0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lra0/j0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lra0/j0;

    iget-object v0, p0, Lra0/j0;->f:Lra0/i0;

    iget-object p0, p0, Lra0/j0;->g:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    invoke-direct {p1, v0, p0, p2}, Lra0/j0;-><init>(Lra0/i0;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const v1, 0x7f080d35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f080d36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v0, Lra0/j0;->e:I

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lra0/j0;->f:Lra0/i0;

    invoke-virtual {v9}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v8, v8, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->f:Ldb0/c$a;

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    new-instance v11, Lns0/s;

    iget v12, v8, Ldb0/c$a;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v8, Ldb0/c$a;->a:Ljava/lang/String;

    iget v8, v8, Ldb0/c$a;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v11, v12, v13, v8}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto :goto_0

    :cond_2
    move-object/from16 v20, v10

    :goto_0
    iget-object v8, v6, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget v11, v8, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->i:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_3

    new-instance v8, Lns0/s;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v8, v2, v11, v4}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v19, v8

    goto :goto_3

    :cond_3
    sget v13, Ldb0/c;->H:I

    if-ne v11, v13, :cond_4

    new-instance v8, Lns0/s;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v8, v1, v11, v4}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v8, v8, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-object v8, v8, Ldb0/c;->s:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lbb0/a;

    iget v14, v14, Lbb0/a;->a:I

    if-ne v14, v11, :cond_5

    goto :goto_2

    :cond_6
    move-object v13, v10

    :goto_2
    check-cast v13, Lbb0/a;

    if-eqz v13, :cond_7

    new-instance v8, Lns0/s;

    iget v14, v13, Lbb0/a;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v13, v13, Lbb0/a;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v8, v14, v11, v13}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object/from16 v19, v10

    :goto_3
    new-instance v14, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;

    iget-object v8, v0, Lra0/j0;->g:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v15, v8, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    const-string v11, "name"

    invoke-static {v15, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-boolean v11, v6, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b:Z

    iget-boolean v13, v6, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->c:Z

    iget-boolean v6, v6, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->d:Z

    move/from16 v18, v6

    move/from16 v16, v11

    move/from16 v17, v13

    invoke-direct/range {v14 .. v20}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;-><init>(Ljava/lang/String;ZZZLns0/s;Lns0/s;)V

    invoke-virtual {v9}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v6

    iget-object v11, v9, Lra0/i0;->k:Lmg/b;

    iget-object v13, v9, Lra0/i0;->l:Ljc0/g;

    iget-object v15, v9, Lra0/i0;->m:Ljc0/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingPhotoData;

    sget-object v6, Ljc0/i;->a:Ljc0/i;

    invoke-static {v6, v11, v13}, Ljc0/i;->f(Ljc0/i;Lmg/b;Ljc0/g;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v11, v13, v7}, Ljc0/i;->o(Lmg/b;Ljc0/g;Z)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11, v15, v10}, Ljc0/i;->g(Lmg/b;Ljc0/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v11, v15}, Ljc0/i;->q(Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object v20

    if-eqz v15, :cond_8

    iget-object v6, v15, Ljc0/n;->c:Ljava/lang/String;

    :goto_4
    move-object/from16 v21, v6

    goto :goto_5

    :cond_8
    invoke-static {v11, v10}, Ljc0/i;->q(Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lmg/b;->j()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_6

    :cond_9
    const-wide/16 v22, 0x0

    :goto_6
    invoke-static {v11, v3}, Ljc0/i;->k(Lmg/b;Z)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11}, Ljc0/i;->d(Lmg/b;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v11, v3}, Ljc0/i;->j(Lmg/b;Z)Ljava/lang/String;

    move-result-object v26

    invoke-static {v11}, Ljc0/i;->n(Lmg/b;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v11}, Ljc0/i;->x(Lmg/b;)Z

    move-result v28

    invoke-direct/range {v16 .. v28}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingPhotoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v6

    iget-object v11, v9, Lra0/i0;->k:Lmg/b;

    iget-object v13, v9, Lra0/i0;->m:Ljc0/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget-boolean v15, v8, Ldb0/c;->i:Z

    const/16 v3, 0xa

    if-eqz v15, :cond_a

    new-instance v15, Lns0/s;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v15, v2, v12, v4}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lns0/s;

    sget v12, Ldb0/c;->H:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v2, v1, v12, v4}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v2}, [Lns0/s;

    move-result-object v1

    invoke-static {v1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_8

    :cond_a
    iget-boolean v1, v8, Ldb0/c;->r:Z

    if-eqz v1, :cond_c

    iget-object v1, v8, Ldb0/c;->s:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb0/a;

    new-instance v12, Lns0/s;

    iget v15, v4, Lbb0/a;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v10, v4, Lbb0/a;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v4, v4, Lbb0/a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v12, v15, v10, v4}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v24, v2

    goto :goto_8

    :cond_c
    const/16 v24, 0x0

    :goto_8
    iget-object v1, v8, Ldb0/c;->q:Ljava/util/List;

    if-eqz v1, :cond_e

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldb0/c$a;

    new-instance v3, Lns0/s;

    iget v4, v2, Ldb0/c$a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v12, v2, Ldb0/c$a;->a:Ljava/lang/String;

    iget v2, v2, Ldb0/c$a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v12, v2}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object/from16 v25, v10

    goto :goto_a

    :cond_e
    const/16 v25, 0x0

    :goto_a
    iget-boolean v1, v8, Ldb0/c;->f:Z

    if-eqz v1, :cond_f

    sget-object v1, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13}, Ljc0/i;->w(Lmg/b;Ljc0/n;)Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v20, v7

    goto :goto_b

    :cond_f
    const/16 v20, 0x0

    :goto_b
    iget-boolean v1, v8, Ldb0/c;->g:Z

    if-eqz v1, :cond_10

    sget-object v1, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13}, Ljc0/i;->w(Lmg/b;Ljc0/n;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v13}, Ljc0/i;->r(Ljc0/n;)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v21, v7

    goto :goto_c

    :cond_10
    const/16 v21, 0x0

    :goto_c
    iget-boolean v1, v8, Ldb0/c;->h:Z

    if-eqz v1, :cond_11

    sget-object v1, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljc0/i;->y(Lmg/b;)Z

    move-result v1

    if-eqz v1, :cond_11

    move/from16 v22, v7

    goto :goto_d

    :cond_11
    const/16 v22, 0x0

    :goto_d
    iget-boolean v1, v8, Ldb0/c;->j:Z

    if-eqz v1, :cond_12

    iget-object v1, v6, Lra0/n1;->e:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lf90/h;->getCurrentPhotoType()Lw60/k;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lw60/k;->a()Z

    move-result v1

    if-ne v1, v7, :cond_12

    move/from16 v23, v7

    goto :goto_e

    :cond_12
    const/16 v23, 0x0

    :goto_e
    new-instance v18, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingConfigData;

    instance-of v1, v8, Leb0/a;

    move/from16 v19, v1

    invoke-direct/range {v18 .. v25}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingConfigData;-><init>(ZZZZZLjava/util/List;Ljava/util/List;)V

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v8, Lra0/j0$a;

    const/4 v13, 0x0

    move-object v10, v14

    move-object/from16 v11, v16

    move-object/from16 v12, v18

    invoke-direct/range {v8 .. v13}, Lra0/j0$a;-><init>(Lra0/i0;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingData;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingPhotoData;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingConfigData;Lrs0/f;)V

    iput v7, v0, Lra0/j0;->e:I

    invoke-static {v1, v8, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_13
    :goto_f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
