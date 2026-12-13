.class public final Lxi0/i;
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
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase$splitFilterEffect$1"
    f = "DefaultFilterUseCase.kt"
    l = {
        0xf9,
        0xfa,
        0xfb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lig0/h;

.field public f:Lig0/h;

.field public g:Lkf0/h;

.field public h:Lkf0/h;

.field public i:Lkf0/h;

.field public j:Z

.field public k:I

.field public final synthetic l:Lig0/h;

.field public final synthetic m:J

.field public final synthetic n:Lxi0/d;

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lig0/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lig0/h;JLxi0/d;Ljava/util/List;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig0/h;",
            "J",
            "Lxi0/d;",
            "Ljava/util/List<",
            "Lig0/h;",
            ">;Z",
            "Lrs0/f<",
            "-",
            "Lxi0/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi0/i;->l:Lig0/h;

    iput-wide p2, p0, Lxi0/i;->m:J

    iput-object p4, p0, Lxi0/i;->n:Lxi0/d;

    iput-object p5, p0, Lxi0/i;->o:Ljava/util/List;

    iput-boolean p6, p0, Lxi0/i;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxi0/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxi0/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxi0/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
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

    new-instance v0, Lxi0/i;

    iget-object v5, p0, Lxi0/i;->o:Ljava/util/List;

    iget-boolean v6, p0, Lxi0/i;->p:Z

    iget-object v1, p0, Lxi0/i;->l:Lig0/h;

    iget-wide v2, p0, Lxi0/i;->m:J

    iget-object v4, p0, Lxi0/i;->n:Lxi0/d;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lxi0/i;-><init>(Lig0/h;JLxi0/d;Ljava/util/List;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p0

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v0, v5, Lxi0/i;->k:I

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, v5, Lxi0/i;->n:Lxi0/d;

    iget-object v8, v5, Lxi0/i;->l:Lig0/h;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_0

    iget-boolean v0, v5, Lxi0/i;->j:Z

    iget-object v1, v5, Lxi0/i;->i:Lkf0/h;

    iget-object v2, v5, Lxi0/i;->h:Lkf0/h;

    iget-object v4, v5, Lxi0/i;->g:Lkf0/h;

    iget-object v6, v5, Lxi0/i;->f:Lig0/h;

    iget-object v7, v5, Lxi0/i;->e:Lig0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v11, v0

    move-object v0, v3

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lxi0/i;->i:Lkf0/h;

    iget-object v1, v5, Lxi0/i;->h:Lkf0/h;

    iget-object v2, v5, Lxi0/i;->g:Lkf0/h;

    iget-object v4, v5, Lxi0/i;->f:Lig0/h;

    iget-object v9, v5, Lxi0/i;->e:Lig0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v7, v2

    move-object v0, v3

    move-object/from16 v3, p1

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_5

    :cond_2
    iget-object v0, v5, Lxi0/i;->h:Lkf0/h;

    iget-object v2, v5, Lxi0/i;->g:Lkf0/h;

    iget-object v4, v5, Lxi0/i;->f:Lig0/h;

    iget-object v9, v5, Lxi0/i;->e:Lig0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v15, v2

    move-object v1, v9

    move-object/from16 v2, p1

    move-object v9, v4

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "splitFilterEffect section = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " point = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v5, Lxi0/i;->m:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DefaultFilterUseCase"

    invoke-static {v4, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v0, "splitFilterEffect effects is empty"

    invoke-static {v4, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkf0/h;

    iget-object v12, v12, Lkf0/h;->b:Ljava/lang/String;

    iget-object v13, v8, Lig0/h;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_0

    :cond_6
    const/4 v11, 0x0

    :goto_0
    check-cast v11, Lkf0/h;

    if-nez v11, :cond_7

    const-string v0, "splitFilterEffect effect is null"

    invoke-static {v4, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    iget-object v0, v5, Lxi0/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v13, "toString(...)"

    if-eqz v4, :cond_8

    new-instance v14, Lig0/h;

    invoke-static {v13}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v8, Lig0/h;->b:Lig0/l;

    iget-wide v1, v4, Lig0/l;->a:J

    iget v15, v8, Lig0/h;->c:I

    iget-object v4, v8, Lig0/h;->d:Ljava/lang/String;

    iget-boolean v7, v8, Lig0/h;->e:Z

    iget-object v12, v8, Lig0/h;->f:Ljava/lang/String;

    move-wide/from16 v16, v1

    iget-wide v1, v5, Lxi0/i;->m:J

    move-wide/from16 v18, v1

    move-object/from16 v21, v4

    move/from16 v23, v7

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v23}, Lig0/h;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig0/h;

    move-object v14, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v24, Lig0/h;

    invoke-static {v13}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-wide/16 v0, 0x1

    add-long v26, v9, v0

    iget-object v0, v8, Lig0/h;->b:Lig0/l;

    iget-wide v0, v0, Lig0/l;->b:J

    iget v2, v8, Lig0/h;->c:I

    iget-object v4, v8, Lig0/h;->d:Ljava/lang/String;

    iget-boolean v7, v8, Lig0/h;->e:Z

    iget-object v9, v8, Lig0/h;->f:Ljava/lang/String;

    move-wide/from16 v28, v0

    move/from16 v25, v2

    move-object/from16 v31, v4

    move/from16 v33, v7

    move-object/from16 v32, v9

    invoke-direct/range {v24 .. v33}, Lig0/h;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    move-object/from16 v0, v24

    goto :goto_3

    :cond_9
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lig0/h;

    goto :goto_2

    :goto_3
    new-instance v15, Lkf0/h;

    iget-object v1, v11, Lkf0/h;->a:Lkf0/i;

    iget-object v2, v14, Lig0/h;->a:Ljava/lang/String;

    iget-object v4, v14, Lig0/h;->b:Lig0/l;

    iget-wide v9, v4, Lig0/l;->a:J

    iget-wide v12, v4, Lig0/l;->b:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v18, v9

    move-wide/from16 v20, v12

    invoke-direct/range {v15 .. v21}, Lkf0/h;-><init>(Lkf0/i;Ljava/lang/String;JJ)V

    new-instance v16, Lkf0/h;

    iget-object v1, v11, Lkf0/h;->a:Lkf0/i;

    iget-object v2, v0, Lig0/h;->a:Ljava/lang/String;

    iget-object v4, v0, Lig0/h;->b:Lig0/l;

    iget-wide v9, v4, Lig0/l;->a:J

    iget-wide v11, v4, Lig0/l;->b:J

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v16 .. v22}, Lkf0/h;-><init>(Lkf0/i;Ljava/lang/String;JJ)V

    move-object/from16 v1, v16

    iput-object v14, v5, Lxi0/i;->e:Lig0/h;

    iput-object v0, v5, Lxi0/i;->f:Lig0/h;

    iput-object v15, v5, Lxi0/i;->g:Lkf0/h;

    iput-object v1, v5, Lxi0/i;->h:Lkf0/h;

    const/4 v2, 0x1

    iput v2, v5, Lxi0/i;->k:I

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v2, v4, v5}, Lxi0/d;->O(Lig0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    goto :goto_6

    :cond_a
    move-object v9, v0

    move-object v7, v1

    move-object v1, v14

    :goto_4
    move-object v10, v2

    check-cast v10, Lkf0/h;

    iput-object v1, v5, Lxi0/i;->e:Lig0/h;

    iput-object v9, v5, Lxi0/i;->f:Lig0/h;

    iput-object v15, v5, Lxi0/i;->g:Lkf0/h;

    iput-object v7, v5, Lxi0/i;->h:Lkf0/h;

    iput-object v10, v5, Lxi0/i;->i:Lkf0/h;

    const/4 v0, 0x2

    iput v0, v5, Lxi0/i;->k:I

    move-object v0, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, v15

    invoke-virtual/range {v0 .. v5}, Lxi0/d;->I(Lig0/h;Lkf0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v34, v9

    move-object v9, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v7

    move-object v7, v2

    move-object/from16 v2, v34

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput-object v9, v5, Lxi0/i;->e:Lig0/h;

    iput-object v1, v5, Lxi0/i;->f:Lig0/h;

    iput-object v7, v5, Lxi0/i;->g:Lkf0/h;

    iput-object v2, v5, Lxi0/i;->h:Lkf0/h;

    iput-object v10, v5, Lxi0/i;->i:Lkf0/h;

    iput-boolean v11, v5, Lxi0/i;->j:Z

    const/4 v3, 0x3

    iput v3, v5, Lxi0/i;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lxi0/d;->I(Lig0/h;Lkf0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    :goto_6
    return-object v6

    :cond_c
    move-object v6, v1

    move-object v4, v7

    move-object v7, v9

    move-object v1, v10

    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v11, :cond_d

    new-instance v9, Lpf0/t$d;

    invoke-direct {v9, v7}, Lpf0/t$d;-><init>(Lig0/a;)V

    iget-object v10, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_d
    if-eqz v3, :cond_e

    new-instance v3, Lpf0/t$d;

    invoke-direct {v3, v6}, Lpf0/t$d;-><init>(Lig0/a;)V

    iget-object v9, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lpf0/g;->b0(Lmg0/a;)V

    new-instance v3, Lpf0/t$m;

    invoke-direct {v3, v6}, Lpf0/t$m;-><init>(Lig0/a;)V

    iget-object v9, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_e
    invoke-virtual {v0, v8, v1}, Lxi0/d;->P(Lig0/h;Lkf0/h;)V

    iget-boolean v1, v5, Lxi0/i;->p:Z

    if-eqz v1, :cond_f

    new-instance v8, Lpg0/e$g0;

    filled-new-array {v7, v6}, [Lig0/h;

    move-result-object v1

    invoke-static {v1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array {v4, v2}, [Lkf0/h;

    move-result-object v1

    invoke-static {v1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-wide v12, v5, Lxi0/i;->m:J

    iget-object v9, v5, Lxi0/i;->l:Lig0/h;

    invoke-direct/range {v8 .. v13}, Lpg0/e$g0;-><init>(Lig0/h;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v0, v8}, Lqf0/b;->D(Lpg0/e;)V

    :cond_f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
