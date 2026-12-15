.class public final synthetic Lqb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/StringBuilder;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:[Ljava/lang/String;

.field public final synthetic j:[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

.field public final synthetic k:[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

.field public final synthetic l:Lw9/f;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I[Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;J[Ljava/lang/String;[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;Lw9/f;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/f;->a:Ljava/util/ArrayList;

    iput p2, p0, Lqb/f;->b:I

    iput-object p3, p0, Lqb/f;->c:[Ljava/lang/StringBuilder;

    iput-object p4, p0, Lqb/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p5, p0, Lqb/f;->e:I

    iput-object p6, p0, Lqb/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lqb/f;->g:Ljava/lang/String;

    iput-wide p8, p0, Lqb/f;->h:J

    iput-object p10, p0, Lqb/f;->i:[Ljava/lang/String;

    iput-object p11, p0, Lqb/f;->j:[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

    iput-object p12, p0, Lqb/f;->k:[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

    iput-object p13, p0, Lqb/f;->l:Lw9/f;

    iput-object p14, p0, Lqb/f;->m:Ljava/lang/String;

    iput-object p15, p0, Lqb/f;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lqb/f;->o:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v1, p0

    new-instance v0, Lq00/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqb/m;

    iget-object v7, v1, Lqb/f;->c:[Ljava/lang/StringBuilder;

    iget-object v5, v1, Lqb/f;->a:Ljava/util/ArrayList;

    iget-object v9, v1, Lqb/f;->k:[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

    iget-object v3, v1, Lqb/f;->g:Ljava/lang/String;

    iget-object v10, v1, Lqb/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v1, Lqb/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, Lqb/f;->i:[Ljava/lang/String;

    iget-object v8, v1, Lqb/f;->j:[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

    iget v4, v1, Lqb/f;->b:I

    iget-wide v14, v1, Lqb/f;->h:J

    iget v11, v1, Lqb/f;->e:I

    move-object v13, v6

    move-object v6, v9

    move-object v9, v3

    move-object v3, v7

    move-wide/from16 v31, v14

    move-object v14, v8

    move-wide/from16 v7, v31

    iget-object v15, v1, Lqb/f;->l:Lw9/f;

    invoke-direct/range {v2 .. v15}, Lqb/m;-><init>([Ljava/lang/StringBuilder;ILjava/util/ArrayList;[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicBoolean;[Ljava/lang/String;[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;Lw9/f;)V

    move/from16 v24, v11

    move-object v11, v10

    move-object v10, v15

    move-wide v15, v7

    move-object v8, v14

    move v14, v4

    iput-object v2, v0, Lq00/b;->a:Ljava/lang/Object;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move-object/from16 v17, v3

    const-string v3, ".mpf"

    if-nez v7, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    :try_start_0
    new-instance v0, Lz30/g;

    invoke-direct {v0}, Lz30/g;-><init>()V

    invoke-static {v2, v0, v14}, Lb40/g;->c(Ljava/lang/String;Lz30/g;I)V

    iget-object v0, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-static {v2, v0, v14}, Lx30/j;->a(Ljava/lang/String;Lq00/b;I)Lx30/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lu50/a;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Lu50/a;-><init>(I)V

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v18, v11

    const/4 v11, 0x1

    if-ge v7, v2, :cond_3

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    move-object/from16 v19, v6

    invoke-virtual {v2}, Lz30/c;->D()S

    move-result v6

    if-ne v6, v11, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v18

    move-object/from16 v6, v19

    goto :goto_1

    :cond_3
    move-object/from16 v19, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lo8/b;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    invoke-virtual {v6}, Lz30/c;->I()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    const-string v4, "inkPath"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aput-object v2, v17, v14

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int/lit8 v3, v24, -0x1

    if-ne v2, v3, :cond_6

    invoke-virtual {v12, v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v3, v9

    move-object v6, v13

    move-wide v4, v15

    move-object/from16 v7, v17

    move-object/from16 v9, v19

    invoke-static/range {v3 .. v10}, Lt6/y5;->f(Ljava/lang/String;J[Ljava/lang/String;[Ljava/lang/StringBuilder;[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;Lw9/f;)V

    move-object v2, v6

    move-object v6, v9

    move-object v9, v3

    move-object v3, v7

    goto :goto_4

    :cond_6
    move-object v2, v13

    move-wide v4, v15

    move-object/from16 v3, v17

    move-object/from16 v6, v19

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_5

    :cond_7
    move-object v2, v13

    move-wide v4, v15

    move-object/from16 v3, v17

    move-object/from16 v6, v19

    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_a

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v25, v11

    move-object/from16 v11, v16

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;

    iget-object v11, v11, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;->pointDataList:Ljava/util/List;

    if-eqz v11, :cond_9

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/Collection;

    move-object/from16 v17, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v26, v2

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_8

    new-instance v18, Lz20/c;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v27, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;->x:F

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v19, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;->y:F

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v20, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;

    move-object/from16 v28, v3

    move-wide/from16 v29, v4

    iget-wide v3, v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;->time:J

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;->action:I

    move/from16 v23, v0

    move-wide/from16 v21, v3

    invoke-direct/range {v18 .. v23}, Lz20/c;-><init>(FFJI)V

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v27

    move-object/from16 v3, v28

    move-wide/from16 v4, v29

    goto :goto_7

    :cond_8
    :goto_8
    move-object/from16 v28, v3

    move-wide/from16 v29, v4

    goto :goto_9

    :cond_9
    move-object/from16 v17, v0

    move-object/from16 v26, v2

    goto :goto_8

    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v17

    move/from16 v11, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v28

    move-wide/from16 v4, v29

    goto :goto_6

    :cond_a
    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-wide/from16 v29, v4

    move/from16 v25, v11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type xc.engine.core.algorithm.recognize.RecognitionThread"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lz20/b;

    invoke-virtual {v0, v7}, Lz20/b;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/miui/handwriting/common/data/bean/PartiBean;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/bean/PartiBean;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getChars()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/handwriting/common/data/bean/PartieWords;

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/PartieWords;->getBounding_box()Lcom/miui/handwriting/common/data/bean/BoundingBox;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getWidth()F

    move-result v11

    cmpl-float v11, v11, v3

    if-eqz v11, :cond_d

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getHeight()F

    move-result v7

    cmpl-float v7, v7, v3

    if-eqz v7, :cond_d

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/handwriting/common/data/bean/PartieWords;

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/PartieWords;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_b
    aput-object v2, v26, v14

    aget-object v2, v8, v14

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;->getList()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getChars()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_c
    move-wide/from16 v15, v29

    goto/16 :goto_f

    :cond_10
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v7, v1, Lqb/f;->m:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/handwriting/common/data/bean/PartieWords;

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/PartieWords;->getBounding_box()Lcom/miui/handwriting/common/data/bean/BoundingBox;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getWidth()F

    move-result v11

    cmpl-float v11, v11, v3

    if-eqz v11, :cond_11

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getHeight()F

    move-result v11

    cmpl-float v11, v11, v3

    if-eqz v11, :cond_11

    new-instance v13, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/handwriting/common/data/bean/PartieWords;

    invoke-virtual {v11}, Lcom/miui/handwriting/common/data/bean/PartieWords;->getLabel()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getX()F

    move-result v20

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getY()F

    move-result v21

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getWidth()F

    move-result v22

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getHeight()F

    move-result v23

    move/from16 v18, v5

    move/from16 v17, v14

    move-wide/from16 v14, v29

    invoke-direct/range {v13 .. v23}, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;-><init>(JLjava/lang/String;IILjava/lang/String;FFFF)V

    move-object/from16 v5, v16

    move-wide v15, v14

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    move/from16 v18, v5

    move/from16 v17, v14

    move-object/from16 v5, v16

    move-wide/from16 v15, v29

    :goto_e
    add-int/lit8 v7, v18, 0x1

    move-wide/from16 v29, v15

    move/from16 v14, v17

    move-object/from16 v16, v5

    move v5, v7

    goto :goto_d

    :cond_12
    move-wide/from16 v15, v29

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "partiBeanToRecognizeListSize"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RecognizeDataHelper"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lqb/f;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int/lit8 v11, v24, -0x1

    if-ne v2, v11, :cond_14

    move/from16 v2, v25

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_13

    move-object v3, v9

    move-wide v4, v15

    move-object/from16 v7, v28

    move-object v9, v6

    move-object/from16 v6, v26

    invoke-static/range {v3 .. v10}, Lt6/y5;->f(Ljava/lang/String;J[Ljava/lang/String;[Ljava/lang/StringBuilder;[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;Lw9/f;)V

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lqb/f;->o:J

    sub-long/2addr v2, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "recognizeText execute "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaskHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
