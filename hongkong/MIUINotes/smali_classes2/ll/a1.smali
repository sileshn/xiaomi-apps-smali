.class public final Lll/a1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lll/e1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/LinkedHashMap;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lll/e1;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/Long;ZZLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lll/a1;->a:Lll/e1;

    iput-object p2, p0, Lll/a1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lll/a1;->c:J

    iput-object p5, p0, Lll/a1;->d:Ljava/lang/String;

    iput-object p6, p0, Lll/a1;->e:Ljava/lang/String;

    iput-object p7, p0, Lll/a1;->f:Ljava/lang/String;

    iput-object p8, p0, Lll/a1;->g:Ljava/util/ArrayList;

    iput-object p9, p0, Lll/a1;->h:Ljava/util/LinkedHashMap;

    iput-object p10, p0, Lll/a1;->i:Ljava/lang/Long;

    iput-boolean p11, p0, Lll/a1;->j:Z

    iput-boolean p12, p0, Lll/a1;->k:Z

    iput-object p13, p0, Lll/a1;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 15

    new-instance v0, Lll/a1;

    iget-object v8, p0, Lll/a1;->g:Ljava/util/ArrayList;

    iget-object v9, p0, Lll/a1;->h:Ljava/util/LinkedHashMap;

    iget-object v10, p0, Lll/a1;->i:Ljava/lang/Long;

    iget-boolean v11, p0, Lll/a1;->j:Z

    iget-object v1, p0, Lll/a1;->a:Lll/e1;

    iget-object v2, p0, Lll/a1;->b:Ljava/lang/String;

    iget-wide v3, p0, Lll/a1;->c:J

    iget-object v5, p0, Lll/a1;->d:Ljava/lang/String;

    iget-object v6, p0, Lll/a1;->e:Ljava/lang/String;

    iget-object v7, p0, Lll/a1;->f:Ljava/lang/String;

    iget-boolean v12, p0, Lll/a1;->k:Z

    iget-object v13, p0, Lll/a1;->l:Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lll/a1;-><init>(Lll/e1;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/Long;ZZLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lll/a1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lll/a1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lll/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const-string/jumbo v3, "splitAndContinueRecording: stop requested during split; continue with final stop"

    const-string v0, ""

    const-string v4, "VoiceRecordBottomSheetManager"

    const-string/jumbo v5, "\u2551 [splitAndContinue] segment cached: segments="

    const-string/jumbo v6, "\u2551 [splitAndContinue] current segment stopped: audioPath="

    sget-object v7, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, v1, Lll/a1;->a:Lll/e1;

    iget-object v8, v8, Lll/e1;->e:Lbi/y0;

    const/16 v9, 0xd

    invoke-static {v8, v7, v9}, Lbi/y0;->K(Lbi/y0;ZI)Lbi/z0;

    move-result-object v8

    iget-object v9, v1, Lll/a1;->b:Ljava/lang/String;

    iget-wide v10, v1, Lll/a1;->c:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", duration="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lll/a1;->b:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, v8, Lbi/z0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object v9, v6

    const-string v6, ", photos="

    const-string v10, ", bookmarks="

    if-eqz v9, :cond_1

    :try_start_1
    iget-object v11, v1, Lll/a1;->a:Lll/e1;

    iget-object v11, v11, Lll/e1;->e:Lbi/y0;

    iget-object v11, v11, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v12, v10

    move-object v10, v9

    new-instance v9, Lbi/l0;

    move-object v13, v11

    iget-object v11, v1, Lll/a1;->d:Ljava/lang/String;

    move-object v14, v12

    iget-object v12, v1, Lll/a1;->e:Ljava/lang/String;

    move-object/from16 v16, v13

    move-object v15, v14

    iget-wide v13, v1, Lll/a1;->c:J

    move-object/from16 v17, v15

    iget-object v15, v1, Lll/a1;->f:Ljava/lang/String;

    iget-object v2, v1, Lll/a1;->g:Ljava/util/ArrayList;

    iget-object v7, v1, Lll/a1;->h:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v18

    invoke-direct/range {v9 .. v17}, Lbi/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v7, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lll/a1;->a:Lll/e1;

    iget-object v7, v7, Lll/e1;->e:Lbi/y0;

    iget-object v7, v7, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    iget-object v9, v1, Lll/a1;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v11, v1, Lll/a1;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    move-object v2, v10

    move-object v10, v9

    :goto_0
    iget-object v5, v1, Lll/a1;->b:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v8, Lbi/z0;->a:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_5

    iget-object v7, v1, Lll/a1;->a:Lll/e1;

    iget-object v7, v7, Lll/e1;->p1:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v1, Lll/a1;->a:Lll/e1;

    iget-object v7, v7, Lll/e1;->R0:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    const-string v7, "/"

    invoke-static {v5, v7, v5}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lll/a1;->a:Lll/e1;

    iget-object v8, v8, Lll/e1;->p1:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v1, Lll/a1;->a:Lll/e1;

    iget-object v9, v9, Lll/e1;->R0:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u2551 [splitAndContinue] persistBookmarks: path="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    invoke-virtual {v2, v5}, Lll/e1;->C(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    const/4 v5, 0x0

    iput-object v5, v2, Lll/e1;->M:Ljava/lang/String;

    iget-object v2, v2, Lll/e1;->X:Ljava/lang/StringBuilder;

    invoke-static {v2}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    iput-object v0, v2, Lll/e1;->Y:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, v2, Lll/e1;->Z:Z

    sget-object v5, Lsu/t;->a:Lsu/t;

    iput-object v5, v2, Lll/e1;->e1:Ljava/util/List;

    iget-object v2, v2, Lll/e1;->p1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    iget-object v2, v2, Lll/e1;->R0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    iget-object v2, v2, Lll/e1;->S0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    iget-object v2, v2, Lll/e1;->b0:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    iget-object v2, v2, Lll/e1;->v0:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Lt6/u;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v7, v2}, Lll/e1;->J(JLjava/lang/String;)V

    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-object v0, v0, Lll/e1;->D0:Lll/p;

    if-eqz v0, :cond_8

    sget-object v2, Lsu/u;->a:Lsu/u;

    iput-object v2, v0, Lll/p;->k:Ljava/lang/Object;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lll/p;->e(Ljava/util/List;)V

    :cond_9
    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-object v0, v0, Lll/e1;->Q0:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_a
    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-object v0, v0, Lll/e1;->Q0:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v0, :cond_b

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-object v2, v0, Lll/e1;->B:Landroid/os/Handler;

    new-instance v5, Lll/t;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lll/t;-><init>(ILll/e1;)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-object v11, v0, Lll/e1;->e:Lbi/y0;

    iget-object v12, v1, Lll/a1;->i:Ljava/lang/Long;

    iget-boolean v13, v1, Lll/a1;->j:Z

    iget-boolean v14, v1, Lll/a1;->k:Z

    iget-object v15, v1, Lll/a1;->l:Ljava/lang/String;

    iget-boolean v0, v0, Lll/e1;->u:Z

    const-string v17, "segment_split"

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lbi/y0;->H(Ljava/lang/Long;ZZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lll/a1;->i:Ljava/lang/Long;

    iget-boolean v5, v1, Lll/a1;->k:Z

    iget-object v6, v1, Lll/a1;->l:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u2551 [splitAndContinue] new segment started via Holder, waiting for file path callback, sessionId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noteId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromEditor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-object v8, v0, Lll/e1;->t:Lgv/s;

    if-eqz v8, :cond_c

    move-object v9, v10

    iget-object v10, v1, Lll/a1;->d:Ljava/lang/String;

    iget-object v11, v1, Lll/a1;->e:Ljava/lang/String;

    iget-wide v5, v1, Lll/a1;->c:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v13, v1, Lll/a1;->f:Ljava/lang/String;

    invoke-interface/range {v8 .. v13}, Lgv/s;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    invoke-virtual {v0}, Lll/e1;->U()V

    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-object v0, v0, Lll/e1;->a:Landroidx/fragment/app/r0;

    sget v2, Lxh/n;->recording_duration_limit_reached:I

    const/4 v5, 0x1

    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lll/e1;->T:Z

    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-boolean v2, v0, Lll/e1;->V:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lll/e1;->Y()V

    :cond_d
    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-boolean v0, v0, Lll/e1;->U:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lll/e1;->U:Z

    invoke-static {v4, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lll/a1;->a:Lll/e1;

    iget-object v1, v0, Lll/e1;->B:Landroid/os/Handler;

    new-instance v2, Lll/r;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_2
    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    const/4 v5, 0x0

    iput-boolean v5, v2, Lll/e1;->T:Z

    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    iget-boolean v5, v2, Lll/e1;->V:Z

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lll/e1;->Y()V

    :cond_f
    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    iget-boolean v2, v2, Lll/e1;->U:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lll/a1;->a:Lll/e1;

    const/4 v5, 0x0

    iput-boolean v5, v2, Lll/e1;->U:Z

    invoke-static {v4, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lll/a1;->a:Lll/e1;

    iget-object v2, v1, Lll/e1;->B:Landroid/os/Handler;

    new-instance v3, Lll/r;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v1}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    throw v0
.end method
