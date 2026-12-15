.class public final synthetic Lvj/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/q;

.field public final synthetic c:Lmiuix/appcompat/app/y0;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Lkotlin/jvm/internal/q;I)V
    .locals 0

    iput p3, p0, Lvj/q1;->a:I

    iput-object p1, p0, Lvj/q1;->c:Lmiuix/appcompat/app/y0;

    iput-object p2, p0, Lvj/q1;->b:Lkotlin/jvm/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const-string v2, "[4.3] startBackgroundAnalysis \u8c03\u7528\u5b8c\u6210(\u5f02\u6b65)"

    const-string v3, "[4.2] Fragment \u6e05\u7406\u5b8c\u6210, \u51c6\u5907 startBackgroundAnalysis"

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lvj/q1;->b:Lkotlin/jvm/internal/q;

    const-string v11, "[4.1] Fragment.onBackgroundProcess \u56de\u8c03\u5f00\u59cb, recordWhileEditNoteId="

    iget-object v12, v0, Lvj/q1;->c:Lmiuix/appcompat/app/y0;

    const-string v13, "sessionId"

    const-string/jumbo v14, "transcriptText"

    const-string v15, "audioPath"

    iget v0, v0, Lvj/q1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/String;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/String;

    move-object/from16 v18, p5

    check-cast v18, Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    move-object/from16 v23, p6

    check-cast v23, Ljava/lang/String;

    sget-object v18, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lwj/s;

    iget-wide v13, v12, Lwj/s;->U1:J

    const-string v15, "BaseNoteListFragment"

    invoke-static {v13, v14, v11, v15}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v10, Lkotlin/jvm/internal/q;->a:Z

    iget-object v10, v12, Lwj/s;->F1:Lll/e1;

    iget-wide v13, v12, Lwj/s;->U1:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v13, v13, v7

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object v6

    iget-object v6, v6, Lbi/y0;->P:Ljava/lang/Long;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v6, v13, v24

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    move-wide/from16 v24, v13

    goto :goto_5

    :cond_3
    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object v6

    iget-object v6, v6, Lbi/y0;->P:Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v7

    if-lez v11, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :cond_5
    const-wide/16 v24, -0x1

    :goto_5
    invoke-virtual {v12}, Lwj/s;->E1()Z

    move-result v6

    if-nez v6, :cond_6

    iput-boolean v9, v12, Lwj/s;->W1:Z

    :cond_6
    invoke-virtual {v12}, Lwj/s;->q2()V

    invoke-virtual {v12}, Lwj/s;->Z1()V

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

    move-result-object v6

    invoke-virtual {v6}, Lvj/g4;->j()V

    invoke-static {v15, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lwj/s;->k1()Lbi/y0;

    move-result-object v3

    iget-boolean v3, v3, Lbi/y0;->N:Z

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

    move-result-object v16

    new-instance v26, Lwj/l;

    move-object/from16 p3, v0

    move/from16 p6, v3

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-wide/from16 p4, v21

    move-object/from16 p0, v26

    invoke-direct/range {p0 .. p6}, Lwj/l;-><init>(Lll/e1;Lwj/s;Ljava/lang/String;JZ)V

    move-object/from16 v17, p3

    move/from16 v28, p6

    invoke-virtual {v12}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-lez v3, :cond_7

    move-object/from16 v27, v0

    goto :goto_6

    :cond_7
    const/16 v27, 0x0

    :goto_6
    const/16 v29, 0x40

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v29}, Lvj/g4;->t0(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLgv/l;Ljava/lang/Long;ZI)V

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v33, p3

    check-cast v33, Ljava/lang/String;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    move-object/from16 v37, p6

    check-cast v37, Ljava/lang/String;

    sget v6, Lvj/t1;->I1:I

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lvj/t1;

    iget-wide v13, v12, Lvj/t1;->r1:J

    const-string v6, "AINoteListFragment"

    invoke-static {v13, v14, v11, v6}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v10, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {v12}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v9

    iget-boolean v9, v9, Lbi/y0;->N:Z

    iget-object v10, v12, Lvj/t1;->e1:Lll/e1;

    iget-wide v13, v12, Lvj/t1;->r1:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v13, v13, v7

    if-lez v13, :cond_8

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v15

    iget-object v15, v15, Lbi/y0;->P:Ljava/lang/Long;

    if-nez v15, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v13, v13, v19

    if-nez v13, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_b

    :goto_a
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide/from16 v38, v13

    goto :goto_c

    :cond_b
    invoke-virtual {v12}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v11

    iget-object v11, v11, Lbi/y0;->P:Ljava/lang/Long;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v7

    if-lez v13, :cond_c

    goto :goto_b

    :cond_c
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_d

    goto :goto_a

    :cond_d
    const-wide/16 v38, -0x1

    :goto_c
    invoke-virtual {v12}, Lvj/t1;->u1()V

    invoke-virtual {v12}, Lvj/t1;->j1()V

    invoke-virtual {v12}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v11

    invoke-virtual {v11}, Lvj/g4;->j()V

    invoke-static {v6, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v30

    new-instance v40, Lvj/r1;

    move/from16 p5, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-wide/from16 p3, v35

    move-object/from16 p0, v40

    invoke-direct/range {p0 .. p5}, Lvj/r1;-><init>(Lll/e1;Lvj/t1;JZ)V

    move/from16 v42, p5

    invoke-virtual {v12}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v3

    iget-object v3, v3, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v3, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v3, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/o3;

    iget-object v3, v3, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-lez v7, :cond_e

    move-object/from16 v41, v3

    goto :goto_d

    :cond_e
    const/16 v41, 0x0

    :goto_d
    const/16 v43, 0x40

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v34, v5

    invoke-static/range {v30 .. v43}, Lvj/g4;->t0(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLgv/l;Ljava/lang/Long;ZI)V

    invoke-static {v6, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
