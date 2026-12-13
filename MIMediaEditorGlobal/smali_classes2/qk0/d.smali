.class public final synthetic Lqk0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lqk0/h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lqk0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0/d;->a:Lqk0/h;

    iput p2, p0, Lqk0/d;->b:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lsm/l;->c()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lqk0/d;->a:Lqk0/h;

    iget-object v2, v1, Lqk0/h;->e:Lzf0/f;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lzf0/f;->c()V

    invoke-virtual {v1}, Lqk0/h;->I0()Lqk0/u;

    move-result-object v1

    invoke-virtual {v1}, Lqk0/u;->l0()V

    iget-object v2, v1, Lqk0/u;->y:Lif0/n;

    invoke-interface {v2}, Lif0/n;->C()Lof0/a;

    move-result-object v4

    invoke-interface {v2}, Lif0/n;->h0()Lof0/a;

    move-result-object v2

    iget-object v5, v1, Lqk0/u;->s:Lbw0/r1;

    iget-object v6, v1, Lqk0/u;->i:Lbw0/q1;

    invoke-interface {v6}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf0/u;

    iget-object v7, v7, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lig0/a;

    instance-of v9, v9, Lig0/i;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    check-cast v8, Lig0/a;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lig0/a;->e()I

    move-result v6

    :goto_1
    move/from16 v16, v6

    goto :goto_3

    :cond_2
    invoke-interface {v6}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf0/u;

    iget-object v6, v6, Lpf0/u;->l:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lig0/m;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v8, 0x0

    const-wide v10, 0x7fffffffffffffffL

    invoke-static {v7, v8, v9, v10, v11}, Lqg0/g;->a(Ljava/util/ArrayList;JJ)I

    move-result v6

    goto :goto_1

    :goto_3
    if-eqz v4, :cond_5

    new-instance v7, Lig0/i;

    iget-wide v8, v4, Lof0/a;->a:J

    iget-wide v10, v4, Lof0/a;->b:J

    iget-wide v12, v4, Lof0/a;->c:J

    iget-boolean v14, v4, Lof0/a;->d:Z

    iget-boolean v15, v4, Lof0/a;->e:Z

    invoke-direct/range {v7 .. v16}, Lig0/i;-><init>(JJJZZI)V

    move-object v4, v7

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-eqz v2, :cond_6

    new-instance v7, Lig0/i;

    iget-wide v8, v2, Lof0/a;->a:J

    iget-wide v10, v2, Lof0/a;->b:J

    iget-wide v12, v2, Lof0/a;->c:J

    iget-boolean v14, v2, Lof0/a;->d:Z

    iget-boolean v15, v2, Lof0/a;->e:Z

    invoke-direct/range {v7 .. v16}, Lig0/i;-><init>(JJJZZI)V

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    iget-object v2, v1, Lqk0/u;->K:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luk0/b;

    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqk0/m;

    iget-object v6, v6, Lqk0/m;->a:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqk0/b;

    invoke-virtual {v6}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v6

    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqk0/m;

    iget-object v9, v9, Lqk0/m;->a:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqk0/b;

    invoke-virtual {v9}, Lqk0/b;->a()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    move-result-object v9

    new-instance v11, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    invoke-static {v6}, Lcom/miui/mediaeditor/video/text/header_tail/c;->resourceType(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)I

    move-result v13

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getFolderPath()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v12

    iget-object v12, v12, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    const/16 v19, 0x0

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->b:Ljava/lang/String;

    iget-object v6, v6, Lcom/miui/gallery/net/resource/d;->key:Ljava/lang/String;

    const-string v8, "key"

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v12

    const/4 v12, 0x1

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v18}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    invoke-static {v9}, Lcom/miui/mediaeditor/video/text/header_tail/c;->resourceType(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)I

    move-result v22

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getFolderPath()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v9, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v6

    iget-object v6, v6, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v12

    iget-object v12, v12, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->b:Ljava/lang/String;

    iget-object v9, v9, Lcom/miui/gallery/net/resource/d;->key:Ljava/lang/String;

    invoke-static {v9, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v27, v9

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v27}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    new-instance v6, Lkf0/j;

    invoke-direct {v6, v4, v7, v11, v3}, Lkf0/j;-><init>(Lig0/i;Lig0/i;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;)V

    iget-object v3, v2, Lqf0/b;->d:Lcj0/c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcj0/c;->n()Llf0/h;

    move-result-object v3

    iget-object v3, v3, Llf0/h;->f:Lkf0/j;

    if-eqz v3, :cond_7

    iget-object v8, v3, Lkf0/j;->a:Lig0/i;

    goto :goto_6

    :cond_7
    move-object/from16 v8, v19

    :goto_6
    if-eqz v3, :cond_8

    iget-object v9, v3, Lkf0/j;->b:Lig0/i;

    goto :goto_7

    :cond_8
    move-object/from16 v9, v19

    :goto_7
    new-instance v11, Lpf0/t$r0;

    invoke-direct {v11, v8, v9, v4, v7}, Lpf0/t$r0;-><init>(Lig0/i;Lig0/i;Lig0/i;Lig0/i;)V

    iget-object v8, v2, Lqf0/b;->c:Lpf0/f;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lpf0/g;->b0(Lmg0/a;)V

    iget-object v8, v2, Lqf0/b;->d:Lcj0/c;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcj0/c;->n()Llf0/h;

    move-result-object v8

    invoke-virtual {v8, v6}, Llf0/h;->a(Lkf0/g;)V

    invoke-virtual {v2}, Lqf0/b;->H()V

    new-instance v8, Lpg0/e$r;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkf0/j;->c(Lkf0/j;)Lkf0/j;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object/from16 v3, v19

    :goto_8
    invoke-static {v6}, Lkf0/j;->c(Lkf0/j;)Lkf0/j;

    move-result-object v6

    invoke-direct {v8, v3, v6}, Lpg0/e$r;-><init>(Lkf0/j;Lkf0/j;)V

    invoke-virtual {v2, v8}, Lqf0/b;->D(Lpg0/e;)V

    iget v0, v0, Lqk0/d;->b:I

    if-eqz v0, :cond_c

    if-eq v0, v10, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    goto :goto_a

    :cond_a
    new-instance v0, Lpf0/t$m;

    invoke-direct {v0, v7}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {v1, v0}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_a

    :cond_b
    new-instance v0, Lpf0/t$m;

    invoke-direct {v0, v4}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {v1, v0}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_a

    :cond_c
    iget v0, v1, Lqk0/u;->p:I

    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk0/m;

    iget-object v2, v2, Lqk0/m;->a:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk0/b;

    iget v2, v2, Lqk0/b;->d:I

    if-eq v0, v2, :cond_d

    new-instance v0, Lpf0/t$m;

    invoke-direct {v0, v4}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {v1, v0}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_a

    :cond_d
    iget v0, v1, Lqk0/u;->q:I

    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk0/m;

    iget-object v2, v2, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk0/b;

    iget v2, v2, Lqk0/b;->d:I

    if-eq v0, v2, :cond_e

    new-instance v0, Lpf0/t$m;

    invoke-direct {v0, v7}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {v1, v0}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_a

    :cond_e
    new-instance v0, Lpf0/t$m;

    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk0/m;

    iget v2, v2, Lqk0/m;->c:I

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    move-object v4, v7

    :goto_9
    invoke-direct {v0, v4}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {v1, v0}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_a

    :cond_10
    const/16 v19, 0x0

    const-string v0, "downloadManager"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v19

    :cond_11
    :goto_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
