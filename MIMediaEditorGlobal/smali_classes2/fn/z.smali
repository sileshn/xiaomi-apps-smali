.class public final synthetic Lfn/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/f;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Le0/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Le0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/z;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lfn/z;->b:Ljava/lang/String;

    iput-object p3, p0, Lfn/z;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lfn/z;->d:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lfn/z;->e:Le0/a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/mediaeditor/algo/base/BaseResult;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateLLMVideoProcessResult;

    sget-object v2, Lfn/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lfn/e0;->a:Lfn/e0;

    const-string v4, "result"

    invoke-static {v0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateLLMVideoProcessResult;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoData;

    iget-boolean v5, v0, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateLLMVideoProcessResult;->b:Z

    iget-object v6, v1, Lfn/z;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v7, v1, Lfn/z;->b:Ljava/lang/String;

    if-eqz v5, :cond_1d

    if-eqz v4, :cond_0

    iget v0, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoData;->c:F

    const/16 v5, 0x46

    int-to-float v5, v5

    mul-float/2addr v0, v5

    const/16 v5, 0x14

    int-to-float v5, v5

    add-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lfn/e0;->e(ILjava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    iget v0, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoData;->d:F

    float-to-int v0, v0

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfn/q;

    if-eqz v5, :cond_1

    iget-object v8, v1, Lfn/z;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    add-int/2addr v8, v0

    iput v8, v5, Lfn/q;->g:I

    :cond_1
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    sget-object v8, Lxq/a;->a:[Lxq/a;

    const-string v8, "completed"

    invoke-static {v0, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoData;->g:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;

    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x6

    const-string v10, "substring(...)"

    const-string v11, "TemplateLLMTaskManager"

    const/4 v12, 0x0

    if-lez v8, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v8, ".mp3?"

    invoke-static {v0, v8, v12, v9}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v8

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x1

    const/16 v13, 0x2f

    invoke-static {v8, v13, v12, v9}, Lvv0/s;->J(Ljava/lang/String;CII)I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lom0/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lyj/b;->h(Ljava/lang/String;)V

    invoke-static {}, Lom0/d;->c()Ljava/lang/String;

    move-result-object v13

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v13, v9, v8}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Let/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v13, v17, v14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "downloadMusic() result with: audioPath = "

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", cost = "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ".mp3"

    const-string v13, ".txt"

    invoke-static {v8, v0, v13, v12}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkm0/d;

    invoke-direct {v14, v5, v5}, Lkm0/d;-><init>(Ljm0/d;Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    :try_start_0
    invoke-static {v8, v13, v14}, Lln/l;->b(Ljava/lang/String;Ljava/lang/String;Lkm0/d;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v13, ""

    :cond_4
    invoke-virtual {v14}, Lkm0/d;->N()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Generate audio pcm info "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " success"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->d:Ljava/lang/String;

    iput-object v13, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->e:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/16 p1, 0x1

    :goto_3
    iget-object v0, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->i:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/TemplateElements;

    new-instance v8, Lfn/d0;

    invoke-direct {v8, v0, v5}, Lfn/d0;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/TemplateElements;Lrs0/f;)V

    invoke-static {v8}, Lac/r;->d(Lct0/p;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->f:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v13, v12

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_7

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    if-nez v13, :cond_6

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, -0x1

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move v13, v15

    goto :goto_4

    :cond_7
    invoke-static {}, Los0/p;->o()V

    throw v5

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, 0x2

    const-wide/16 v14, 0x3e8

    if-le v9, v13, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v12

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v9, 0x1

    if-ltz v9, :cond_b

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    if-nez v9, :cond_9

    add-long v19, v19, v14

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    move-object/from16 v21, v5

    add-int/lit8 v5, v17, -0x2

    if-ne v9, v5, :cond_a

    add-long v19, v19, v14

    :cond_a
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v18

    move-object/from16 v5, v21

    goto :goto_6

    :cond_b
    move-object/from16 v21, v5

    invoke-static {}, Los0/p;->o()V

    throw v21

    :cond_c
    move-object/from16 v21, v5

    goto :goto_7

    :cond_d
    move-object/from16 v21, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v5, p1

    if-le v3, v5, :cond_e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    add-long v17, v17, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v12

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_10

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-nez v5, :cond_f

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "get(...)"

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    add-long v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move v5, v9

    goto :goto_8

    :cond_10
    invoke-static {}, Los0/p;->o()V

    throw v21

    :cond_11
    iput-object v3, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->g:Ljava/util/List;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn/q;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lfn/q;->d:Ljava/util/List;

    if-eqz v0, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".mp4"

    const/4 v13, 0x6

    invoke-static {v8, v9, v12, v12, v13}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    invoke-virtual {v8, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v5, Ldt0/c0;

    invoke-direct {v5}, Ldt0/c0;-><init>()V

    invoke-static {}, Lhx/b;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhs/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v8, v9}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v15, v1, Lfn/z;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_13
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v8}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v12, v1, Lfn/z;->e:Le0/a;

    invoke-virtual {v12, v10}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_d

    :cond_15
    move-wide v15, v13

    :goto_d
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v8}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x1

    invoke-direct {v1, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lbe0/j;->a(Landroid/net/Uri;)V

    goto :goto_e

    :cond_17
    sget-object v0, Lfn/e0;->b:Lft/c;

    new-instance v17, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;

    iget-object v8, v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->g:Ljava/util/List;

    if-nez v8, :cond_18

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    move-object/from16 v22, v8

    sget-object v8, Lhx/b;->f:[Ljava/lang/String;

    invoke-static {v8}, Lhx/b;->b([Ljava/lang/String;)Z

    move-result v23

    const-string v32, "venice"

    const-string v33, "hongkong"

    const-string v24, "klee"

    const-string v25, "dash"

    const-string v26, "chagall"

    const-string v27, "yili"

    const-string v28, "prague"

    const-string v29, "warhol"

    const-string v30, "shuntian"

    const-string v31, "madrid"

    filled-new-array/range {v24 .. v33}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhx/b;->b([Ljava/lang/String;)Z

    move-result v24

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v3, v17

    new-instance v8, Lfn/a0;

    invoke-direct {v8, v7, v5, v1}, Lfn/a0;-><init>(Ljava/lang/String;Ldt0/c0;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v3, v8}, Lft/c;->e(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/f;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn/q;

    if-eqz v1, :cond_19

    sget-object v3, Lfn/r;->d:Lfn/r;

    iput-object v3, v1, Lfn/q;->b:Lfn/r;

    :cond_19
    sget-object v1, Lzm0/f;->a:Lzm0/k;

    new-instance v3, Lns0/n;

    invoke-direct {v3, v4, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v3}, Lzm0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn/q;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lfn/q;->f:Lfn/p;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v7, v4, v0}, Lfn/p;->a(Ljava/lang/String;Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;Ljava/util/List;)V

    :cond_1a
    sget-object v1, Lck0/c;->a:Lew0/c;

    new-instance v1, Lck0/a$c;

    invoke-direct {v1, v7, v4, v0}, Lck0/a$c;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;Ljava/util/List;)V

    invoke-static {v1}, Lck0/c;->d(Lck0/a;)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_f

    :cond_1b
    const-string v0, "executeTask() localSDKProcess result2 is null"

    invoke-static {v11, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_f
    return-void

    :cond_1d
    iget-object v0, v0, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateLLMVideoProcessResult;->d:Lnq/b;

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lfn/e0;->d(Ljava/lang/String;Lnq/b;)V

    :cond_1e
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
