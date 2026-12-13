.class public final Lih0/a0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$reverseVideoClip$2"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x74c,
        0x74e,
        0x754,
        0x76e,
        0x771,
        0x773,
        0x775,
        0x777,
        0x779
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lif0/f;

.field public f:Lfn0/b;

.field public g:I

.field public final synthetic h:Lih0/v;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Llf0/f;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:D

.field public final synthetic q:Ljf0/b;


# direct methods
.method public constructor <init>(Lih0/v;ILjava/lang/String;JLlf0/f;JJZDLjf0/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Llf0/f;",
            "JJZD",
            "Ljf0/b;",
            "Lrs0/f<",
            "-",
            "Lih0/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/a0;->h:Lih0/v;

    iput p2, p0, Lih0/a0;->i:I

    iput-object p3, p0, Lih0/a0;->j:Ljava/lang/String;

    iput-wide p4, p0, Lih0/a0;->k:J

    iput-object p6, p0, Lih0/a0;->l:Llf0/f;

    iput-wide p7, p0, Lih0/a0;->m:J

    iput-wide p9, p0, Lih0/a0;->n:J

    iput-boolean p11, p0, Lih0/a0;->o:Z

    iput-wide p12, p0, Lih0/a0;->p:D

    iput-object p14, p0, Lih0/a0;->q:Ljf0/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p15}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lrs0/f;

    new-instance v1, Lih0/a0;

    iget-wide v12, v0, Lih0/a0;->p:D

    iget-object v14, v0, Lih0/a0;->q:Ljf0/b;

    move-object v2, v1

    iget-object v1, v0, Lih0/a0;->h:Lih0/v;

    move-object v3, v2

    iget v2, v0, Lih0/a0;->i:I

    move-object v4, v3

    iget-object v3, v0, Lih0/a0;->j:Ljava/lang/String;

    move-object v6, v4

    iget-wide v4, v0, Lih0/a0;->k:J

    move-object v7, v6

    iget-object v6, v0, Lih0/a0;->l:Llf0/f;

    move-object v9, v7

    iget-wide v7, v0, Lih0/a0;->m:J

    move-object v11, v9

    iget-wide v9, v0, Lih0/a0;->n:J

    iget-boolean v0, v0, Lih0/a0;->o:Z

    move-object/from16 v16, v11

    move v11, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lih0/a0;-><init>(Lih0/v;ILjava/lang/String;JLlf0/f;JJZDLjf0/b;Lrs0/f;)V

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, v1}, Lih0/a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v0, v5, Lih0/a0;->g:I

    iget v8, v5, Lih0/a0;->i:I

    iget-object v9, v5, Lih0/a0;->l:Llf0/f;

    const/4 v6, 0x0

    iget-object v10, v5, Lih0/a0;->h:Lih0/v;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v10

    goto/16 :goto_9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v10

    goto/16 :goto_8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v10

    goto/16 :goto_7

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v10

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v5, Lih0/a0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v10

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v5, Lih0/a0;->f:Lfn0/b;

    iget-object v1, v5, Lih0/a0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, v5, Lih0/a0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->a:Lif0/o;

    invoke-interface {v0, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/f;

    iput-object v0, v5, Lih0/a0;->e:Lif0/f;

    const/4 v1, 0x1

    iput v1, v5, Lih0/a0;->g:I

    iget v1, v5, Lih0/a0;->i:I

    iget-object v2, v5, Lih0/a0;->j:Ljava/lang/String;

    iget-wide v3, v5, Lih0/a0;->k:J

    invoke-interface/range {v0 .. v5}, Lif0/f;->N(ILjava/lang/String;JLts0/j;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    check-cast v1, Lfn0/b;

    if-nez v1, :cond_2

    iget-object v0, v10, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v6, v5, Lih0/a0;->e:Lif0/f;

    const/4 v1, 0x2

    iput v1, v5, Lih0/a0;->g:I

    invoke-interface {v0, v5}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    const-string v2, "movit.filter.matrix"

    invoke-virtual {v1, v2}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, v10, Lqf0/b;->a:Lif0/s;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v5, Lih0/a0;->e:Lif0/f;

    iput-object v1, v5, Lih0/a0;->f:Lfn0/b;

    const/4 v4, 0x3

    iput v4, v5, Lih0/a0;->g:I

    const-string v4, ""

    invoke-interface {v3, v1, v2, v4, v5}, Lif0/s;->E(Lfn0/b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :goto_2
    check-cast v2, Ljn0/b;

    if-eqz v2, :cond_4

    const-string v3, "border"

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v11, v12}, Ljn0/b;->b(Ljava/lang/String;D)V

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    :cond_4
    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :cond_5
    iget-object v2, v9, Llf0/f;->g:Ljf0/c;

    iget-object v3, v2, Ljf0/c;->b:Ljava/lang/String;

    iget-boolean v4, v5, Lih0/a0;->o:Z

    if-nez v3, :cond_6

    new-instance v11, Ljf0/c;

    iget-object v12, v5, Lih0/a0;->j:Ljava/lang/String;

    iget-wide v13, v5, Lih0/a0;->m:J

    iget-wide v2, v5, Lih0/a0;->n:J

    const/16 v17, 0x1

    move-wide v15, v2

    invoke-direct/range {v11 .. v17}, Ljf0/c;-><init>(Ljava/lang/String;JJZ)V

    :goto_3
    move-object v15, v11

    goto :goto_4

    :cond_6
    xor-int/lit8 v3, v4, 0x1

    const/16 v11, 0xe

    invoke-static {v2, v3, v11}, Ljf0/c;->a(Ljf0/c;ZI)Ljf0/c;

    move-result-object v11

    goto :goto_3

    :goto_4
    new-instance v12, Llf0/g;

    invoke-direct {v12, v1}, Llf0/g;-><init>(Lfn0/b;)V

    new-instance v1, Ljf0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljf0/b;-><init>(I)V

    const/16 v23, 0x3fbb

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object v1, v2

    invoke-static/range {v9 .. v23}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v2

    iget-object v3, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v2}, Lcj0/c;->t(ILlf0/f;)V

    if-eqz v4, :cond_7

    iget-wide v2, v15, Ljf0/c;->c:J

    iget-wide v10, v15, Ljf0/c;->d:J

    iput-object v0, v5, Lih0/a0;->e:Lif0/f;

    iput-object v6, v5, Lih0/a0;->f:Lfn0/b;

    const/4 v4, 0x4

    iput v4, v5, Lih0/a0;->g:I

    move-object v4, v1

    iget v1, v5, Lih0/a0;->i:I

    move-wide/from16 v24, v10

    move-object v11, v4

    move-object v10, v6

    move-object v6, v5

    move-wide/from16 v4, v24

    invoke-interface/range {v0 .. v6}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v6

    if-ne v1, v7, :cond_8

    goto :goto_a

    :cond_7
    move-object v11, v1

    :goto_5
    move-object v10, v6

    :cond_8
    iput-object v10, v5, Lih0/a0;->e:Lif0/f;

    iput-object v10, v5, Lih0/a0;->f:Lfn0/b;

    const/4 v1, 0x5

    iput v1, v5, Lih0/a0;->g:I

    iget-wide v1, v5, Lih0/a0;->p:D

    invoke-interface {v0, v8, v1, v2, v5}, Lif0/f;->h(IDLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_a

    :cond_9
    :goto_6
    iget-object v0, v9, Llf0/f;->i:Lpm0/c;

    const/4 v1, 0x6

    iput v1, v5, Lih0/a0;->g:I

    invoke-virtual {v11, v8, v0, v5}, Lih0/v;->N(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_a

    :cond_a
    :goto_7
    iget-object v0, v9, Llf0/f;->d:Lkf0/c;

    const/4 v1, 0x7

    iput v1, v5, Lih0/a0;->g:I

    invoke-virtual {v11, v8, v0, v5}, Lih0/v;->K(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_a

    :cond_b
    :goto_8
    const/16 v0, 0x8

    iput v0, v5, Lih0/a0;->g:I

    iget-object v0, v5, Lih0/a0;->q:Ljf0/b;

    invoke-virtual {v11, v8, v0, v5}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    iget-object v0, v11, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v1, 0x9

    iput v1, v5, Lih0/a0;->g:I

    invoke-interface {v0, v5}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_a
    return-object v7

    :cond_d
    :goto_b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
