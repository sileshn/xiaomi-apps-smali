.class public final Loj/f6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Loj/x5;Ljava/lang/String;Ljava/io/File;IZLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/f6;->b:Loj/x5;

    iput-object p2, p0, Loj/f6;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/f6;->d:Ljava/io/File;

    iput p4, p0, Loj/f6;->e:I

    iput-boolean p5, p0, Loj/f6;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Loj/f6;

    iget v4, p0, Loj/f6;->e:I

    iget-boolean v5, p0, Loj/f6;->f:Z

    iget-object v1, p0, Loj/f6;->b:Loj/x5;

    iget-object v2, p0, Loj/f6;->c:Ljava/lang/String;

    iget-object v3, p0, Loj/f6;->d:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Loj/f6;-><init>(Loj/x5;Ljava/lang/String;Ljava/io/File;IZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/f6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/f6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/f6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v4, 0x1

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v0, Loj/f6;->a:I

    iget-object v7, v0, Loj/f6;->c:Ljava/lang/String;

    iget-object v8, v0, Loj/f6;->b:Loj/x5;

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v9, v8, Loj/a5;->B0:J

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-lez v6, :cond_3

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v9, Loj/e6;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v7, v10}, Loj/e6;-><init>(Loj/x5;Ljava/lang/String;Lwu/e;)V

    iput v4, v0, Loj/f6;->a:I

    invoke-static {v6, v9, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    return-object v5

    :cond_2
    :goto_0
    check-cast v6, Loj/d6;

    goto :goto_1

    :cond_3
    new-instance v9, Loj/d6;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v10, v0, Loj/f6;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x3fe0

    invoke-direct/range {v9 .. v23}, Loj/d6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    move-object v6, v9

    :goto_1
    iget-object v5, v6, Loj/d6;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/16 v9, 0x1e

    if-gt v5, v9, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    sget-object v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->a:Lov/v;

    iget-boolean v9, v6, Loj/d6;->f:Z

    if-nez v9, :cond_7

    iget-boolean v9, v6, Loj/d6;->g:Z

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    move v9, v4

    :goto_5
    iget-boolean v10, v6, Loj/d6;->h:Z

    iget-boolean v11, v6, Loj/d6;->i:Z

    iget-boolean v12, v6, Loj/d6;->d:Z

    if-nez v10, :cond_11

    iget-boolean v13, v6, Loj/d6;->e:Z

    if-nez v13, :cond_11

    if-eqz v9, :cond_8

    goto :goto_a

    :cond_8
    iget-object v9, v6, Loj/d6;->a:Ljava/lang/String;

    iget-object v13, v6, Loj/d6;->b:Ljava/lang/String;

    if-nez v12, :cond_c

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_c

    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_c

    if-nez v5, :cond_c

    :cond_b
    :goto_6
    move v14, v4

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    if-eqz v12, :cond_10

    if-eqz v11, :cond_10

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_10

    :cond_d
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_e

    goto :goto_8

    :cond_e
    if-nez v5, :cond_10

    :cond_f
    :goto_8
    move v5, v4

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    if-nez v14, :cond_12

    if-eqz v5, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    move v5, v4

    :goto_c
    invoke-static {v7}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v13, "onAudioClick: needsAnalysis="

    const-string v14, ", audioSource="

    invoke-static {v13, v14, v5}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v6, Loj/d6;->j:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", createdAt="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v6, Loj/d6;->k:J

    const-string v3, ", audioFileName="

    invoke-static {v13, v14, v15, v3, v7}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, ", fileNameTs="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "NoteEditorFragment"

    invoke-static {v9, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    const-string v3, "onAudioClick: \u89e6\u53d1\u8f6c\u5f55\u5206\u6790\u518d\u5f39\u7a97(isMain="

    const-string v5, ", notAnalyzed="

    const-string v13, "): "

    invoke-static {v3, v12, v5, v11, v13}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Loj/x5;->D3(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Loj/f6;->d:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v11, "getPath(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v11, "getName(...)"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v11, v8, Loj/a5;->B0:J

    invoke-virtual {v8}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v23

    invoke-virtual {v8}, Loj/a5;->V0()Lxl/q;

    move-result-object v24

    iget-object v13, v8, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v8}, Loj/a5;->U0()Ldj/d0;

    move-result-object v13

    invoke-virtual {v13, v7}, Ldj/d0;->p(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_d

    :cond_14
    const/16 v28, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    move/from16 v28, v4

    :goto_e
    iget-object v13, v8, Loj/a5;->z1:Lru/o;

    invoke-virtual {v13}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lge/j;

    iget-object v13, v8, Loj/a5;->A1:Lru/o;

    invoke-virtual {v13}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfj/h;

    invoke-virtual {v8}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v36

    invoke-virtual {v8}, Loj/a5;->d1()Lhj/g;

    move-result-object v39

    invoke-virtual {v8}, Loj/a5;->U0()Ldj/d0;

    move-result-object v40

    new-instance v50, Lek/l1;

    const-class v44, Loj/x5;

    const-string v45, "requestVoiceMemoEnable"

    const/16 v42, 0x1

    iget-object v13, v0, Loj/f6;->b:Loj/x5;

    const-string v46, "requestVoiceMemoEnable(Lkotlin/jvm/functions/Function0;)V"

    const/16 v47, 0x0

    const/16 v48, 0x7

    move-object/from16 v43, v13

    move-object/from16 v41, v50

    invoke-direct/range {v41 .. v48}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v17, Lii/i1;

    new-instance v13, Loj/f2;

    invoke-direct {v13, v8, v4}, Loj/f2;-><init>(Loj/x5;I)V

    new-instance v14, Loj/b2;

    const/4 v15, 0x7

    invoke-direct {v14, v8, v15}, Loj/b2;-><init>(Loj/x5;I)V

    new-instance v15, Loj/c6;

    invoke-direct {v15, v8, v7, v4}, Loj/c6;-><init>(Loj/x5;Ljava/lang/String;I)V

    new-instance v4, Loj/c6;

    invoke-direct {v4, v8, v7, v2}, Loj/c6;-><init>(Loj/x5;Ljava/lang/String;I)V

    new-instance v2, Loj/b2;

    const/16 v1, 0x8

    invoke-direct {v2, v8, v1}, Loj/b2;-><init>(Loj/x5;I)V

    new-instance v1, Loj/c6;

    move-object/from16 v46, v2

    const/4 v2, 0x3

    invoke-direct {v1, v8, v7, v2}, Loj/c6;-><init>(Loj/x5;Ljava/lang/String;I)V

    new-instance v2, Loj/c6;

    move-object/from16 v47, v1

    const/4 v1, 0x4

    invoke-direct {v2, v8, v7, v1}, Loj/c6;-><init>(Loj/x5;Ljava/lang/String;I)V

    new-instance v1, Loj/b2;

    move-object/from16 v48, v2

    const/16 v2, 0x9

    invoke-direct {v1, v8, v2}, Loj/b2;-><init>(Loj/x5;I)V

    new-instance v2, Loj/s3;

    move-object/from16 v49, v1

    const/4 v1, 0x3

    invoke-direct {v2, v8, v1}, Loj/s3;-><init>(Loj/x5;I)V

    new-instance v1, Loj/c6;

    move-object/from16 v51, v2

    const/4 v2, 0x0

    invoke-direct {v1, v8, v7, v2}, Loj/c6;-><init>(Loj/x5;Ljava/lang/String;I)V

    new-instance v2, Loj/f2;

    const/4 v7, 0x2

    invoke-direct {v2, v8, v7}, Loj/f2;-><init>(Loj/x5;I)V

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    iget-wide v1, v6, Loj/d6;->k:J

    iget-object v7, v6, Loj/d6;->l:Ljava/lang/String;

    move-wide/from16 v42, v1

    iget-object v1, v6, Loj/d6;->b:Ljava/lang/String;

    iget-object v2, v6, Loj/d6;->a:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v6, Loj/d6;->c:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v6, Loj/d6;->e:Z

    move/from16 v29, v1

    iget-boolean v1, v6, Loj/d6;->f:Z

    move/from16 v30, v1

    iget-boolean v1, v6, Loj/d6;->g:Z

    move/from16 v31, v1

    iget-object v1, v6, Loj/d6;->m:Ljava/lang/String;

    move-object/from16 v32, v1

    iget v1, v0, Loj/f6;->e:I

    iget-boolean v0, v0, Loj/f6;->f:Z

    iget-object v6, v6, Loj/d6;->j:Ljava/lang/String;

    move/from16 v34, v0

    move/from16 v33, v1

    move-object/from16 v26, v2

    move-object/from16 v18, v3

    move-object/from16 v45, v4

    move-object/from16 v20, v5

    move-object/from16 v41, v6

    move-object/from16 v44, v7

    move-object/from16 v19, v9

    move-wide/from16 v21, v11

    move-object/from16 v35, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    invoke-direct/range {v17 .. v53}, Lii/i1;-><init>(Landroidx/fragment/app/r0;Ljava/lang/String;Ljava/lang/String;JLcom/miui/notes/core/event/AppEventBus;Lxl/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;IZLgv/p;Lbm/d0;Loj/b2;Loj/c6;Lhj/g;Ldj/d0;Ljava/lang/String;JLjava/lang/String;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/l;Lgv/l;Lgv/a;Loj/f2;)V

    move-object/from16 v0, v17

    iput-object v0, v8, Loj/a5;->Q1:Lii/i1;

    iput-boolean v10, v0, Lii/i1;->P0:Z

    invoke-virtual {v0}, Lii/i1;->Q()V

    invoke-virtual {v8}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, Loj/a5;->Q1:Lii/i1;

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    iget-object v1, v8, Loj/a5;->R1:Loj/s4;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_16
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
