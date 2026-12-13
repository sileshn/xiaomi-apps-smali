.class public final Lra0/l1;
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
    c = "com.miui.mediaeditor.photo.watermark.PhotoWatermarkViewModel$initData$1"
    f = "PhotoWatermarkViewModel.kt"
    l = {
        0x7b,
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkItem;

.field public f:I

.field public final synthetic g:Lra0/n1;

.field public final synthetic h:Ljc0/f;

.field public final synthetic i:Lmg/b;


# direct methods
.method public constructor <init>(Lra0/n1;Ljc0/f;Lmg/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra0/n1;",
            "Ljc0/f;",
            "Lmg/b;",
            "Lrs0/f<",
            "-",
            "Lra0/l1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lra0/l1;->g:Lra0/n1;

    iput-object p2, p0, Lra0/l1;->h:Ljc0/f;

    iput-object p3, p0, Lra0/l1;->i:Lmg/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lra0/l1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lra0/l1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lra0/l1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lra0/l1;

    iget-object v0, p0, Lra0/l1;->h:Ljc0/f;

    iget-object v1, p0, Lra0/l1;->i:Lmg/b;

    iget-object p0, p0, Lra0/l1;->g:Lra0/n1;

    invoke-direct {p1, p0, v0, v1, p2}, Lra0/l1;-><init>(Lra0/n1;Ljc0/f;Lmg/b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lra0/l1;->g:Lra0/n1;

    iget-object v2, v1, Lra0/n1;->d:Lns0/r;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v0, Lra0/l1;->f:I

    const/4 v5, 0x2

    const-string v6, "watermarkMap"

    const/4 v7, 0x1

    iget-object v8, v0, Lra0/l1;->i:Lmg/b;

    iget-object v9, v0, Lra0/l1;->h:Ljc0/f;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v0, Lra0/l1;->e:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkItem;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v4, Lra0/m;->a:Lra0/m;

    invoke-virtual {v4, v9, v8}, Lra0/m;->d(Ljc0/f;Lmg/b;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v1, Lra0/n1;->f:Ljava/util/Map;

    sget-object v11, Lva0/l;->a:Lva0/l;

    invoke-static {v4}, Lva0/l;->f(Ljava/util/Map;)V

    iget-object v4, v1, Lra0/n1;->f:Ljava/util/Map;

    if-eqz v4, :cond_1d

    if-eqz v9, :cond_3

    iget-object v11, v9, Ljc0/f;->j:Ljc0/n;

    goto :goto_0

    :cond_3
    move-object v11, v10

    :goto_0
    if-eqz v9, :cond_4

    iget-object v12, v9, Ljc0/f;->i:Ljc0/g;

    goto :goto_1

    :cond_4
    move-object v12, v10

    :goto_1
    invoke-static {v4, v8, v11, v12}, Lra0/m;->e(Ljava/util/Map;Lmg/b;Ljc0/n;Ljc0/g;)V

    iget-object v4, v1, Lra0/n1;->f:Ljava/util/Map;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkItem;

    if-eqz v13, :cond_5

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v11}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkItem;

    if-eqz v4, :cond_7

    sget-object v11, Lva0/a;->a:Lns0/r;

    iget-object v11, v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget v12, v11, Ldb0/c;->d:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v8, v12, v11}, Lva0/a;->c(Ljc0/f;Lmg/b;Ljava/lang/String;Ldb0/c;)Z

    :cond_7
    sget-object v11, Lyv0/u0;->a:Lgw0/c;

    sget-object v11, Lew0/r;->a:Lzv0/g;

    new-instance v12, Lra0/l1$a;

    invoke-direct {v12, v1, v10}, Lra0/l1$a;-><init>(Lra0/n1;Lrs0/f;)V

    iput-object v4, v0, Lra0/l1;->e:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkItem;

    iput v7, v0, Lra0/l1;->f:I

    invoke-static {v11, v12, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_8

    goto/16 :goto_f

    :cond_8
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget v4, v4, Ldb0/c;->d:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v4, v10

    :goto_4
    if-eqz v4, :cond_a

    invoke-static {v4}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_a
    sget-object v4, Los0/z;->a:Los0/z;

    :goto_5
    sget-object v13, Lra0/m;->a:Lra0/m;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lra0/m;->b(Ljava/util/List;Z)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_b
    move-object v13, v10

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "obtain cloud watermark success, size = "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v13, "PhotoWatermarkViewModel"

    invoke-static {v13, v7}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1b

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lra0/z0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e4e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e54\u4e78\u4e69"

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-static {v14}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    iget-object v15, v15, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->k:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;

    if-eqz v15, :cond_c

    invoke-interface {v7, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_e

    move-object v14, v10

    goto :goto_9

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_f

    goto :goto_9

    :cond_f
    move-object v15, v14

    check-cast v15, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;

    iget-object v15, v15, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;->a:Ljava/lang/String;

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;->a:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v18

    if-gez v18, :cond_10

    move-object v15, v5

    move-object/from16 v14, v16

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1a

    :goto_9
    check-cast v14, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra0/z0;

    iget-object v5, v1, Lra0/n1;->f:Ljava/util/Map;

    if-eqz v5, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lra0/z0;->c(Ljava/util/Map;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "start initialize watermark maker utils"

    invoke-static {v13, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->l(Z)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v0, "load cloud watermark failed, initialize watermark maker failed"

    invoke-static {v13, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_11
    sget-object v4, Lva0/l;->a:Lva0/l;

    invoke-static {v2}, Lva0/l;->f(Ljava/util/Map;)V

    sget-object v4, Lra0/m;->a:Lra0/m;

    if-eqz v9, :cond_12

    iget-object v5, v9, Ljc0/f;->j:Ljc0/n;

    goto :goto_a

    :cond_12
    move-object v5, v10

    :goto_a
    if-eqz v9, :cond_13

    iget-object v6, v9, Ljc0/f;->i:Ljc0/g;

    goto :goto_b

    :cond_13
    move-object v6, v10

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v5, v6}, Lra0/m;->e(Ljava/util/Map;Lmg/b;Ljc0/n;Ljc0/g;)V

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    if-eqz v7, :cond_14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    iget v7, v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    const/16 v15, 0x11

    if-ne v7, v15, :cond_16

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    sget-object v5, Lva0/a;->a:Lns0/r;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    sget-object v6, Lva0/a;->a:Lns0/r;

    const-string v6, "watermarkItem"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->f:Ljava/lang/String;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    invoke-static {v9, v8, v6, v5}, Lva0/a;->c(Ljc0/f;Lmg/b;Ljava/lang/String;Ldb0/c;)Z

    goto :goto_e

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "load cloud watermark cost = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lew0/r;->a:Lzv0/g;

    new-instance v5, Lra0/l1$b;

    invoke-direct {v5, v1, v2, v14, v10}, Lra0/l1$b;-><init>(Lra0/n1;Ljava/util/Map;Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;Lrs0/f;)V

    iput-object v10, v0, Lra0/l1;->e:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkItem;

    const/4 v1, 0x2

    iput v1, v0, Lra0/l1;->f:I

    invoke-static {v4, v5, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    :goto_f
    return-object v3

    :cond_19
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v10

    :cond_1a
    const/16 v17, 0x2

    move/from16 v5, v17

    goto/16 :goto_8

    :cond_1b
    :goto_10
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1c
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v10

    :cond_1d
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v10
.end method
