.class public final Lul0/f0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul0/f0;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.video.tuning.menu.VideoTuningViewModel$onCreate$1"
    f = "VideoTuningViewModel.kt"
    l = {
        0x76,
        0x77
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lul0/f0;

.field public f:I

.field public final synthetic g:Lul0/f0;


# direct methods
.method public constructor <init>(Lul0/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul0/f0;",
            "Lrs0/f<",
            "-",
            "Lul0/f0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul0/f0$a;->g:Lul0/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lul0/f0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lul0/f0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lul0/f0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lul0/f0$a;

    iget-object p0, p0, Lul0/f0$a;->g:Lul0/f0;

    invoke-direct {p1, p0, p2}, Lul0/f0$a;-><init>(Lul0/f0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lul0/f0$a;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lul0/f0$a;->e:Lul0/f0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lul0/f0$a;->g:Lul0/f0;

    iget-object v6, v2, Lul0/f0;->l:Lcj0/c;

    invoke-virtual {v2}, Lul0/f0;->l0()I

    move-result v7

    invoke-virtual {v6, v7}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v6, v6, Llf0/f;->o:Ljf0/b;

    iget v7, v6, Ljf0/b;->a:I

    iget-object v8, v6, Ljf0/b;->b:Ljava/util/List;

    iput v7, v2, Lul0/f0;->x:I

    iget-object v7, v2, Lul0/f0;->i:Lbw0/r1;

    iget-object v9, v2, Lul0/f0;->K:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljf0/a;

    const/16 v14, 0x1f

    invoke-static {v13, v3, v3, v14}, Ljf0/a;->a(Ljf0/a;Ljava/lang/String;Ljava/lang/String;I)Ljf0/a;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v10}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v2, Lul0/f0;->y:Ljava/util/List;

    iget v10, v2, Lul0/f0;->x:I

    if-nez v10, :cond_4

    move-object/from16 v18, v3

    move v3, v5

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_8

    check-cast v14, Lns0/n;

    iget-object v14, v14, Lns0/n;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Ljf0/a;

    iget v3, v3, Ljf0/a;->a:I

    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v3, v18

    goto :goto_2

    :cond_6
    move-object/from16 v18, v3

    move-object/from16 v17, v18

    :goto_3
    move-object/from16 v3, v17

    check-cast v3, Ljf0/a;

    if-eqz v3, :cond_7

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v14}, Ljava/lang/Integer;-><init>(I)V

    iget v3, v3, Ljf0/a;->c:I

    int-to-float v3, v3

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Lns0/n;

    invoke-direct {v3, v12, v14}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v13, v15

    move-object/from16 v3, v18

    goto :goto_1

    :cond_8
    move-object/from16 v18, v3

    invoke-static {}, Los0/p;->o()V

    throw v18

    :cond_9
    move-object/from16 v18, v3

    iget v3, v2, Lul0/f0;->x:I

    :goto_4
    iput v3, v2, Lul0/f0;->I:I

    iget v3, v2, Lul0/f0;->x:I

    if-ne v3, v4, :cond_a

    move v14, v5

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_5
    iget-object v3, v2, Lul0/f0;->p:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lul0/d;

    invoke-interface {v3}, Lul0/d;->a()Ljava/util/List;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsl0/a;

    iget-object v9, v2, Lul0/f0;->y:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljf0/a;

    iget v12, v8, Lsl0/a;->a:I

    iget v11, v11, Ljf0/a;->a:I

    if-ne v12, v11, :cond_b

    goto :goto_7

    :cond_c
    move-object/from16 v10, v18

    :goto_7
    check-cast v10, Ljf0/a;

    iget v9, v2, Lul0/f0;->x:I

    if-eq v9, v4, :cond_d

    move/from16 v25, v5

    goto :goto_8

    :cond_d
    const/16 v25, 0x0

    :goto_8
    iget v9, v8, Lsl0/a;->a:I

    iget-object v11, v6, Ljf0/b;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljf0/a;

    iget v15, v15, Ljf0/a;->a:I

    if-ne v15, v9, :cond_e

    goto :goto_9

    :cond_f
    move-object/from16 v12, v18

    :goto_9
    if-eqz v12, :cond_10

    move/from16 v24, v5

    goto :goto_a

    :cond_10
    const/16 v24, 0x0

    :goto_a
    if-eqz v10, :cond_11

    iget v9, v10, Ljf0/a;->c:I

    move/from16 v23, v9

    goto :goto_b

    :cond_11
    const/16 v23, 0x0

    :goto_b
    new-instance v19, Lsl0/b;

    iget v9, v8, Lsl0/a;->a:I

    iget v10, v8, Lsl0/a;->b:I

    iget v8, v8, Lsl0/a;->c:I

    move/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v10

    invoke-direct/range {v19 .. v25}, Lsl0/b;-><init>(IIIIZZ)V

    move-object/from16 v8, v19

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lul0/u;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lul0/u;->a(Lul0/u;Ljava/util/ArrayList;ILul0/b;Lpg0/j;I)Lul0/u;

    move-result-object v6

    invoke-virtual {v7, v3, v6}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v2, Lul0/f0;->x:I

    if-ne v3, v4, :cond_13

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl0/b;

    const-string v6, "<this>"

    invoke-static {v7, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lul0/u;

    new-instance v11, Lul0/b;

    iget v6, v3, Lsl0/b;->d:I

    iget v3, v3, Lsl0/b;->b:I

    invoke-direct {v11, v6, v3}, Lul0/b;-><init>(II)V

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lul0/u;->a(Lul0/u;Ljava/util/ArrayList;ILul0/b;Lpg0/j;I)Lul0/u;

    move-result-object v3

    invoke-interface {v7, v3}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :cond_13
    iget v3, v2, Lul0/f0;->x:I

    if-nez v3, :cond_15

    invoke-virtual {v2}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v3

    invoke-virtual {v2}, Lul0/f0;->l0()I

    move-result v6

    iput-object v2, v0, Lul0/f0$a;->e:Lul0/f0;

    iput v5, v0, Lul0/f0$a;->f:I

    const/4 v8, 0x0

    invoke-interface {v3, v6, v8, v8, v0}, Lqf0/e;->h(IZZLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    invoke-virtual {v2}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v3

    invoke-virtual {v2}, Lul0/f0;->l0()I

    move-result v2

    move-object/from16 v6, v18

    iput-object v6, v0, Lul0/f0$a;->e:Lul0/f0;

    iput v4, v0, Lul0/f0$a;->f:I

    invoke-interface {v3, v2, v5, v5, v0}, Lqf0/e;->c(IIZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    :goto_d
    return-object v1

    :cond_15
    :goto_e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
