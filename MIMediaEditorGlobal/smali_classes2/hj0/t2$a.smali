.class public final Lhj0/t2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/t2;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/t2$a;->a:Lhj0/j2;

    return-void
.end method


# virtual methods
.method public final a(Lpg0/g;Lrs0/f;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg0/g;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lhj0/t2$a$a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhj0/t2$a$a;

    iget v4, v3, Lhj0/t2$a$a;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhj0/t2$a$a;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lhj0/t2$a$a;

    invoke-direct {v3, v0, v2}, Lhj0/t2$a$a;-><init>(Lhj0/t2$a;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lhj0/t2$a$a;->f:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v9, Lhj0/t2$a$a;->h:I

    const/4 v14, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_51

    :pswitch_1
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :pswitch_2
    iget-boolean v0, v9, Lhj0/t2$a$a;->e:Z

    iget-object v1, v9, Lhj0/t2$a$a;->d:Lhj0/t2$a;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move v10, v0

    move-object v0, v1

    goto/16 :goto_4d

    :pswitch_3
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :pswitch_4
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_37

    :pswitch_5
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_6
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_7
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0/t2$a;->a:Lhj0/j2;

    invoke-virtual {v2}, Lhj0/j2;->k1()V

    iget-object v4, v1, Lpg0/g;->a:Lpg0/f;

    iget-boolean v5, v1, Lpg0/g;->b:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onUndoRedoEvent "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " undo="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VideoEditFragmentVM"

    invoke-static {v6, v5}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lpg0/g;->a:Lpg0/f;

    instance-of v6, v5, Lpg0/e;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v5, Lpg0/e;

    goto :goto_2

    :cond_1
    move-object v5, v7

    :goto_2
    if-nez v5, :cond_2

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    iget-boolean v10, v1, Lpg0/g;->b:Z

    instance-of v1, v5, Lpg0/e$i;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lhj0/j2;->S0()Lyg0/b;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Lyg0/b;->c()Lug0/h;

    move-result-object v0

    if-eqz v0, :cond_b1

    iput v14, v9, Lhj0/t2$a$a;->h:I

    invoke-virtual {v0, v5, v10, v9}, Lug0/h;->O(Lpg0/f;ZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_50

    :cond_3
    :goto_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    instance-of v1, v5, Lpg0/e$f;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lhj0/j2;->N0()Lde0/c;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v0, v0, Lde0/c;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie0/h;

    if-eqz v0, :cond_b1

    const/4 v1, 0x2

    iput v1, v9, Lhj0/t2$a$a;->h:I

    invoke-virtual {v0, v5, v10, v9}, Lie0/h;->Q(Lpg0/f;ZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_50

    :cond_5
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    instance-of v1, v5, Lpg0/e$x;

    const/4 v6, 0x3

    const/4 v15, 0x0

    const-string v8, "onUndoRedoEvent op="

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Lhj0/j2;->T0()Lvi0/b;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v0, v0, Lvi0/b;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lxi0/d;

    if-eqz v13, :cond_b1

    iput v6, v9, Lhj0/t2$a$a;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DefaultFilterUseCase"

    invoke-static {v2, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    check-cast v5, Lpg0/e$x;

    goto :goto_5

    :cond_7
    move-object v5, v7

    :goto_5
    if-nez v5, :cond_8

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_a

    :cond_8
    instance-of v0, v5, Lpg0/e$e;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_9

    check-cast v5, Lpg0/e$e;

    iget-object v0, v5, Lpg0/e$e;->a:Lig0/h;

    invoke-virtual {v13, v0, v15}, Lxi0/d;->Q(Lig0/h;Z)V

    goto/16 :goto_9

    :cond_9
    check-cast v5, Lpg0/e$e;

    iget-object v0, v5, Lpg0/e$e;->a:Lig0/h;

    iget-object v6, v5, Lpg0/e$e;->b:Lkf0/h;

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x1

    const/4 v7, 0x1

    move-object v5, v0

    move-object v4, v13

    invoke-virtual/range {v4 .. v10}, Lxi0/d;->J(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_a

    :cond_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_a

    :cond_b
    move-object v4, v13

    instance-of v0, v5, Lpg0/e$p;

    const-string v1, "section"

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, Lpg0/e$p;

    if-eqz v10, :cond_c

    iget-object v0, v0, Lpg0/e$p;->b:Lkf0/h;

    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_c
    iget-object v0, v0, Lpg0/e$p;->c:Lkf0/h;

    goto :goto_6

    :goto_7
    check-cast v5, Lpg0/e$p;

    iget-object v11, v5, Lpg0/e$p;->a:Lig0/h;

    invoke-static {v11, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {v12, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v0

    new-instance v10, Lxi0/c;

    const/16 v16, 0x0

    move-object v13, v4

    invoke-direct/range {v10 .. v16}, Lxi0/c;-><init>(Lig0/h;Lkf0/h;Lxi0/d;ZZLrs0/f;)V

    invoke-static {v0, v7, v7, v10, v6}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto/16 :goto_9

    :cond_d
    instance-of v0, v5, Lpg0/e$g0;

    if-eqz v0, :cond_f

    if-eqz v10, :cond_e

    check-cast v5, Lpg0/e$g0;

    iget-object v0, v5, Lpg0/e$g0;->a:Lig0/h;

    iget-object v2, v5, Lpg0/e$g0;->b:Ljava/util/List;

    iget-object v5, v5, Lpg0/e$g0;->c:Ljava/util/List;

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v1

    new-instance v16, Lxi0/f;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lxi0/f;-><init>(Ljava/util/List;Lig0/h;Lxi0/d;Ljava/util/List;Lrs0/f;)V

    move-object/from16 v0, v16

    invoke-static {v1, v7, v7, v0, v6}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto/16 :goto_9

    :cond_e
    check-cast v5, Lpg0/e$g0;

    iget-object v0, v5, Lpg0/e$g0;->a:Lig0/h;

    iget-object v2, v5, Lpg0/e$g0;->b:Ljava/util/List;

    iget-wide v8, v5, Lpg0/e$g0;->d:J

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v1

    new-instance v16, Lxi0/i;

    const/16 v23, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v4

    move-wide/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lxi0/i;-><init>(Lig0/h;JLxi0/d;Ljava/util/List;ZLrs0/f;)V

    move-object/from16 v0, v16

    invoke-static {v1, v7, v7, v0, v6}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_9

    :cond_f
    instance-of v0, v5, Lpg0/e$v;

    if-eqz v0, :cond_11

    if-eqz v10, :cond_10

    check-cast v5, Lpg0/e$v;

    invoke-virtual {v4, v7, v15}, Lxi0/d;->Q(Lig0/h;Z)V

    throw v7

    :cond_10
    check-cast v5, Lpg0/e$v;

    invoke-static {v7, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v0

    new-instance v1, Lxi0/e;

    invoke-direct {v1, v7, v4, v15, v7}, Lxi0/e;-><init>(Lig0/h;Lxi0/d;ZLrs0/f;)V

    invoke-static {v0, v7, v7, v1, v6}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    throw v7

    :cond_11
    instance-of v0, v5, Lpg0/e$c0;

    if-eqz v0, :cond_14

    if-eqz v10, :cond_13

    check-cast v5, Lpg0/e$c0;

    iget-object v0, v5, Lpg0/e$c0;->a:Lig0/h;

    iget-object v6, v5, Lpg0/e$c0;->b:Lkf0/h;

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x1

    const/4 v7, 0x1

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Lxi0/d;->J(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto :goto_a

    :cond_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_a

    :cond_13
    check-cast v5, Lpg0/e$c0;

    iget-object v0, v5, Lpg0/e$c0;->a:Lig0/h;

    invoke-virtual {v4, v0, v15}, Lxi0/d;->Q(Lig0/h;Z)V

    goto :goto_9

    :cond_14
    instance-of v0, v5, Lpg0/e$q;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, Lpg0/e$q;

    if-eqz v10, :cond_15

    iget-object v0, v0, Lpg0/e$q;->b:Lig0/l;

    goto :goto_8

    :cond_15
    iget-object v0, v0, Lpg0/e$q;->c:Lig0/l;

    :goto_8
    check-cast v5, Lpg0/e$q;

    iget-object v1, v5, Lpg0/e$q;->a:Lig0/h;

    invoke-virtual {v4, v1, v0, v14, v15}, Lxi0/d;->L(Lig0/h;Lig0/l;ZZ)V

    :cond_16
    :goto_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_a
    if-ne v0, v3, :cond_17

    goto/16 :goto_50

    :cond_17
    :goto_b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_18
    instance-of v1, v5, Lpg0/e$i0;

    const/4 v11, 0x4

    if-eqz v1, :cond_1a

    invoke-virtual {v2}, Lhj0/j2;->b1()Ljl0/c;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v0, v0, Ljl0/c;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml0/a;

    if-eqz v0, :cond_b1

    iput v11, v9, Lhj0/t2$a$a;->h:I

    invoke-virtual {v0, v5, v10, v9}, Lml0/a;->O(Lpg0/f;ZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    goto/16 :goto_50

    :cond_19
    :goto_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1a
    instance-of v1, v5, Lpg0/e$z;

    const/4 v12, 0x1

    if-eqz v1, :cond_28

    invoke-virtual {v2}, Lhj0/j2;->X0()Lqj0/b;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v0, v0, Lqj0/b;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj0/b;

    if-eqz v0, :cond_b1

    const/4 v2, 0x5

    iput v2, v9, Lhj0/t2$a$a;->h:I

    if-eqz v1, :cond_1b

    move-object v7, v5

    check-cast v7, Lpg0/e$z;

    :cond_1b
    if-nez v7, :cond_1c

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_11

    :cond_1c
    instance-of v1, v7, Lpg0/e$y0;

    if-eqz v1, :cond_1f

    check-cast v7, Lpg0/e$y0;

    if-eqz v10, :cond_1d

    iget-object v1, v7, Lpg0/e$y0;->a:Lmf0/c;

    goto :goto_d

    :cond_1d
    iget-object v1, v7, Lpg0/e$y0;->b:Lmf0/c;

    :goto_d
    invoke-virtual {v0, v1, v12}, Lwj0/b;->I(Lmf0/c;Z)Lns0/d0;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    goto :goto_11

    :cond_1e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_11

    :cond_1f
    instance-of v1, v7, Lpg0/e$m0;

    if-eqz v1, :cond_22

    move-object v1, v7

    check-cast v1, Lpg0/e$m0;

    if-eqz v10, :cond_20

    iget-object v1, v1, Lpg0/e$m0;->b:Lmf0/b;

    goto :goto_e

    :cond_20
    iget-object v1, v1, Lpg0/e$m0;->c:Lmf0/b;

    :goto_e
    check-cast v7, Lpg0/e$m0;

    iget v2, v7, Lpg0/e$m0;->a:I

    invoke-virtual {v0, v2, v1, v14, v9}, Lwj0/b;->J(ILmf0/b;ZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    goto :goto_11

    :cond_21
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_11

    :cond_22
    instance-of v1, v7, Lpg0/e$o0;

    if-eqz v1, :cond_26

    move-object v1, v7

    check-cast v1, Lpg0/e$o0;

    if-eqz v10, :cond_23

    iget-object v1, v1, Lpg0/e$o0;->a:Lmf0/c;

    goto :goto_f

    :cond_23
    iget-object v1, v1, Lpg0/e$o0;->b:Lmf0/c;

    :goto_f
    move-object v2, v7

    check-cast v2, Lpg0/e$o0;

    if-eqz v10, :cond_24

    iget-object v2, v2, Lpg0/e$o0;->d:Lmf0/b;

    goto :goto_10

    :cond_24
    iget-object v2, v2, Lpg0/e$o0;->e:Lmf0/b;

    :goto_10
    check-cast v7, Lpg0/e$o0;

    iget v4, v7, Lpg0/e$o0;->c:I

    invoke-virtual {v0, v4, v1, v2, v9}, Lwj0/b;->M(ILmf0/c;Lmf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    goto :goto_11

    :cond_25
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_11

    :cond_26
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_11
    if-ne v0, v3, :cond_27

    goto/16 :goto_50

    :cond_27
    :goto_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_28
    instance-of v1, v5, Lpg0/e$h;

    if-eqz v1, :cond_58

    invoke-virtual {v2}, Lhj0/j2;->Q0()Lne0/g;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v0, v0, Lne0/g;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve0/b;

    if-eqz v0, :cond_b1

    const/4 v2, 0x6

    iput v2, v9, Lhj0/t2$a$a;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AudioUseCase"

    invoke-static {v4, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_29

    move-object v7, v5

    check-cast v7, Lpg0/e$h;

    :cond_29
    if-nez v7, :cond_2a

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_2a
    instance-of v1, v7, Lpg0/e$s;

    if-eqz v1, :cond_2f

    if-eqz v10, :cond_2b

    move-object v1, v7

    check-cast v1, Lpg0/e$s;

    iget-boolean v1, v1, Lpg0/e$s;->a:Z

    if-eqz v1, :cond_2c

    :cond_2b
    if-nez v10, :cond_2d

    check-cast v7, Lpg0/e$s;

    iget-boolean v1, v7, Lpg0/e$s;->a:Z

    if-eqz v1, :cond_2d

    :cond_2c
    move v15, v14

    :cond_2d
    invoke-virtual {v0, v15, v14, v9}, Lve0/b;->W(ZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    goto/16 :goto_2f

    :cond_2e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_2f
    instance-of v1, v7, Lpg0/e$b;

    if-eqz v1, :cond_34

    check-cast v7, Lpg0/e$b;

    iget-object v6, v7, Lpg0/e$b;->a:Lig0/d;

    iget-object v5, v7, Lpg0/e$b;->b:Llf0/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "audioAppendUndoRedo section = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_31

    invoke-virtual {v0, v6, v15, v14, v9}, Lve0/b;->Y(Lig0/d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    goto :goto_13

    :cond_30
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_13

    :cond_31
    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lve0/b;->I(Llf0/a;Lig0/d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    goto :goto_13

    :cond_32
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_13
    if-ne v0, v3, :cond_33

    goto/16 :goto_2f

    :cond_33
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_34
    instance-of v1, v7, Lpg0/e$d0;

    if-eqz v1, :cond_3a

    move-object v1, v7

    check-cast v1, Lpg0/e$d0;

    if-eqz v10, :cond_35

    iget-object v1, v1, Lpg0/e$d0;->b:Lig0/d;

    :goto_14
    move-object v5, v1

    goto :goto_15

    :cond_35
    iget-object v1, v1, Lpg0/e$d0;->a:Lig0/d;

    goto :goto_14

    :goto_15
    move-object v1, v7

    check-cast v1, Lpg0/e$d0;

    if-eqz v10, :cond_36

    iget-object v1, v1, Lpg0/e$d0;->a:Lig0/d;

    :goto_16
    move-object v6, v1

    goto :goto_17

    :cond_36
    iget-object v1, v1, Lpg0/e$d0;->b:Lig0/d;

    goto :goto_16

    :goto_17
    check-cast v7, Lpg0/e$d0;

    if-eqz v10, :cond_37

    iget-object v1, v7, Lpg0/e$d0;->c:Llf0/a;

    :goto_18
    move-object v7, v1

    goto :goto_19

    :cond_37
    iget-object v1, v7, Lpg0/e$d0;->d:Llf0/a;

    goto :goto_18

    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "audioReplaceUndoRedo section = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x1

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Lve0/b;->a0(Lig0/d;Lig0/d;Llf0/a;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    goto :goto_1a

    :cond_38
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_1a
    if-ne v0, v3, :cond_39

    goto/16 :goto_2f

    :cond_39
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_3a
    instance-of v1, v7, Lpg0/e$a0;

    if-eqz v1, :cond_3f

    if-eqz v10, :cond_3d

    check-cast v7, Lpg0/e$a0;

    iget-object v6, v7, Lpg0/e$a0;->a:Lig0/d;

    iget-object v5, v7, Lpg0/e$a0;->b:Llf0/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "audioClipRemoveUndo section = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lve0/b;->I(Llf0/a;Lig0/d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3b

    goto :goto_1b

    :cond_3b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_1b
    if-ne v0, v3, :cond_3c

    goto/16 :goto_2f

    :cond_3c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_3d
    move-object v4, v0

    check-cast v7, Lpg0/e$a0;

    iget-object v0, v7, Lpg0/e$a0;->a:Lig0/d;

    invoke-virtual {v4, v0, v15, v9}, Lve0/b;->P(Lig0/d;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    goto/16 :goto_2f

    :cond_3e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_3f
    move-object v4, v0

    instance-of v0, v7, Lpg0/e$e0;

    if-eqz v0, :cond_43

    if-eqz v10, :cond_41

    check-cast v7, Lpg0/e$e0;

    iget-object v5, v7, Lpg0/e$e0;->a:Lig0/d;

    iget-object v6, v7, Lpg0/e$e0;->b:Lig0/d;

    iget-wide v0, v7, Lpg0/e$e0;->d:J

    move-object v15, v9

    iget-wide v9, v7, Lpg0/e$e0;->e:J

    iget-wide v11, v7, Lpg0/e$e0;->f:J

    iget-wide v13, v7, Lpg0/e$e0;->g:J

    move-wide v7, v0

    invoke-virtual/range {v4 .. v15}, Lve0/b;->O(Lig0/d;Lig0/d;JJJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    goto/16 :goto_2f

    :cond_40
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_41
    check-cast v7, Lpg0/e$e0;

    iget-object v5, v7, Lpg0/e$e0;->a:Lig0/d;

    iget-object v6, v7, Lpg0/e$e0;->b:Lig0/d;

    iget-wide v7, v7, Lpg0/e$e0;->c:J

    move-object v10, v9

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lve0/b;->Q(Lig0/d;Lig0/d;JZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    goto/16 :goto_2f

    :cond_42
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_43
    instance-of v0, v7, Lpg0/e$l;

    if-eqz v0, :cond_46

    move-object v0, v7

    check-cast v0, Lpg0/e$l;

    if-eqz v10, :cond_44

    iget v0, v0, Lpg0/e$l;->b:F

    :goto_1c
    move v6, v0

    goto :goto_1d

    :cond_44
    iget v0, v0, Lpg0/e$l;->c:F

    goto :goto_1c

    :goto_1d
    check-cast v7, Lpg0/e$l;

    iget-object v5, v7, Lpg0/e$l;->a:Lig0/d;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lve0/b;->L(Lig0/d;FZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    goto/16 :goto_2f

    :cond_45
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_46
    instance-of v0, v7, Lpg0/e$m;

    if-eqz v0, :cond_4a

    move-object v0, v7

    check-cast v0, Lpg0/e$m;

    if-eqz v10, :cond_47

    iget v0, v0, Lpg0/e$m;->b:F

    :goto_1e
    move v6, v0

    goto :goto_1f

    :cond_47
    iget v0, v0, Lpg0/e$m;->c:F

    goto :goto_1e

    :goto_1f
    move-object v0, v7

    check-cast v0, Lpg0/e$m;

    if-eqz v10, :cond_48

    iget v0, v0, Lpg0/e$m;->d:F

    goto :goto_20

    :cond_48
    iget v0, v0, Lpg0/e$m;->e:F

    :goto_20
    check-cast v7, Lpg0/e$m;

    iget-object v5, v7, Lpg0/e$m;->a:Lig0/d;

    const/4 v8, 0x1

    move-object v10, v9

    const/4 v9, 0x0

    move v7, v0

    invoke-virtual/range {v4 .. v10}, Lve0/b;->M(Lig0/d;FFZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    goto/16 :goto_2f

    :cond_49
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2f

    :cond_4a
    instance-of v0, v7, Lpg0/e$k;

    if-eqz v0, :cond_52

    move-object v0, v7

    check-cast v0, Lpg0/e$k;

    if-eqz v10, :cond_4b

    iget-object v0, v0, Lpg0/e$k;->b:Lig0/l;

    goto :goto_21

    :cond_4b
    iget-object v0, v0, Lpg0/e$k;->c:Lig0/l;

    :goto_21
    move-object v1, v7

    check-cast v1, Lpg0/e$k;

    if-eqz v10, :cond_4c

    iget-object v1, v1, Lpg0/e$k;->c:Lig0/l;

    :goto_22
    move-object v6, v1

    goto :goto_23

    :cond_4c
    iget-object v1, v1, Lpg0/e$k;->b:Lig0/l;

    goto :goto_22

    :goto_23
    move-object v1, v7

    check-cast v1, Lpg0/e$k;

    if-eqz v10, :cond_4d

    iget-wide v1, v1, Lpg0/e$k;->f:J

    :goto_24
    move-wide v11, v1

    goto :goto_25

    :cond_4d
    iget-wide v1, v1, Lpg0/e$k;->d:J

    goto :goto_24

    :goto_25
    move-object v1, v7

    check-cast v1, Lpg0/e$k;

    if-eqz v10, :cond_4e

    iget-wide v1, v1, Lpg0/e$k;->g:J

    :goto_26
    move-wide v13, v1

    goto :goto_27

    :cond_4e
    iget-wide v1, v1, Lpg0/e$k;->e:J

    goto :goto_26

    :goto_27
    move-object v1, v7

    check-cast v1, Lpg0/e$k;

    if-eqz v10, :cond_4f

    iget-wide v1, v1, Lpg0/e$k;->d:J

    :goto_28
    move-wide v15, v1

    goto :goto_29

    :cond_4f
    iget-wide v1, v1, Lpg0/e$k;->f:J

    goto :goto_28

    :goto_29
    move-object v1, v7

    check-cast v1, Lpg0/e$k;

    if-eqz v10, :cond_50

    iget-wide v1, v1, Lpg0/e$k;->e:J

    :goto_2a
    move-wide/from16 v17, v1

    goto :goto_2b

    :cond_50
    iget-wide v1, v1, Lpg0/e$k;->g:J

    goto :goto_2a

    :goto_2b
    check-cast v7, Lpg0/e$k;

    iget-object v5, v7, Lpg0/e$k;->a:Lig0/d;

    move-object v10, v9

    const/4 v9, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x1

    move-object v7, v0

    invoke-virtual/range {v4 .. v19}, Lve0/b;->T(Lig0/d;Lig0/l;Lig0/l;ZZZJJJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_51

    goto :goto_2f

    :cond_51
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2f

    :cond_52
    instance-of v0, v7, Lpg0/e$j;

    if-eqz v0, :cond_56

    move-object v0, v7

    check-cast v0, Lpg0/e$j;

    if-eqz v10, :cond_53

    iget-object v0, v0, Lpg0/e$j;->b:Lig0/l;

    goto :goto_2c

    :cond_53
    iget-object v0, v0, Lpg0/e$j;->c:Lig0/l;

    :goto_2c
    move-object v1, v7

    check-cast v1, Lpg0/e$j;

    if-eqz v10, :cond_54

    iget-object v1, v1, Lpg0/e$j;->c:Lig0/l;

    :goto_2d
    move-object v6, v1

    goto :goto_2e

    :cond_54
    iget-object v1, v1, Lpg0/e$j;->b:Lig0/l;

    goto :goto_2d

    :goto_2e
    check-cast v7, Lpg0/e$j;

    iget-object v5, v7, Lpg0/e$j;->a:Lig0/d;

    const/4 v8, 0x1

    const/16 v10, 0x3c0

    move-object v7, v0

    invoke-static/range {v4 .. v10}, Lqf0/a;->k(Lve0/b;Lig0/d;Lig0/l;Lig0/l;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_55

    goto :goto_2f

    :cond_55
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2f

    :cond_56
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_2f
    if-ne v0, v3, :cond_57

    goto/16 :goto_50

    :cond_57
    :goto_30
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_58
    instance-of v1, v5, Lpg0/e$h0;

    if-eqz v1, :cond_6c

    invoke-virtual {v2}, Lhj0/j2;->Z0()Ldk0/w;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v0, v0, Ldk0/w;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk0/b;

    if-eqz v0, :cond_b1

    const/4 v2, 0x7

    iput v2, v9, Lhj0/t2$a$a;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TextUseCase"

    invoke-static {v4, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_59

    check-cast v5, Lpg0/e$h0;

    goto :goto_31

    :cond_59
    move-object v5, v7

    :goto_31
    if-nez v5, :cond_5a

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_36

    :cond_5a
    instance-of v1, v5, Lpg0/e$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_5c

    if-eqz v10, :cond_5b

    check-cast v5, Lpg0/e$d;

    iget-object v1, v5, Lpg0/e$d;->a:Lig0/g;

    invoke-virtual {v0, v1, v15}, Luk0/b;->P(Lig0/g;Z)V

    goto/16 :goto_35

    :cond_5b
    check-cast v5, Lpg0/e$d;

    iget-object v1, v5, Lpg0/e$d;->a:Lig0/g;

    iget-object v4, v5, Lpg0/e$d;->b:Lkf0/e;

    invoke-static {v0, v1, v4, v12, v2}, Lqf0/d;->m(Luk0/b;Lig0/g;Lkf0/e;ZZ)V

    goto/16 :goto_35

    :cond_5c
    instance-of v1, v5, Lpg0/e$n;

    if-eqz v1, :cond_5e

    check-cast v5, Lpg0/e$n;

    if-eqz v10, :cond_5d

    iget-object v1, v5, Lpg0/e$n;->a:Lkf0/e;

    goto :goto_32

    :cond_5d
    iget-object v1, v5, Lpg0/e$n;->b:Lkf0/e;

    :goto_32
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "changeCaptionEffect effect = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lpf0/t$h0;

    const/16 v4, 0xf

    invoke-static {v1, v7, v4}, Lkf0/e;->a(Lkf0/e;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;I)Lkf0/e;

    move-result-object v1

    invoke-direct {v2, v1}, Lpf0/t$h0;-><init>(Lkf0/e;)V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lpf0/g;->b0(Lmg0/a;)V

    goto/16 :goto_35

    :cond_5e
    instance-of v1, v5, Lpg0/e$f0;

    if-eqz v1, :cond_60

    if-eqz v10, :cond_5f

    check-cast v5, Lpg0/e$f0;

    iget-object v1, v5, Lpg0/e$f0;->b:Ljava/util/List;

    new-instance v2, Lpf0/t$g0;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lig0/g;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig0/g;

    invoke-direct {v2, v4, v1}, Lpf0/t$g0;-><init>(Lig0/g;Lig0/g;)V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lpf0/g;->b0(Lmg0/a;)V

    goto/16 :goto_35

    :cond_5f
    check-cast v5, Lpg0/e$f0;

    iget-object v1, v5, Lpg0/e$f0;->a:Lig0/g;

    iget-object v2, v5, Lpg0/e$f0;->b:Ljava/util/List;

    iget-wide v4, v5, Lpg0/e$f0;->d:J

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v21}, Luk0/b;->R(Lig0/g;Ljava/util/List;JZ)V

    goto/16 :goto_35

    :cond_60
    instance-of v1, v5, Lpg0/e$b0;

    if-eqz v1, :cond_62

    if-eqz v10, :cond_61

    check-cast v5, Lpg0/e$b0;

    iget-object v1, v5, Lpg0/e$b0;->a:Lig0/g;

    iget-object v4, v5, Lpg0/e$b0;->b:Lkf0/e;

    invoke-static {v0, v1, v4, v12, v2}, Lqf0/d;->m(Luk0/b;Lig0/g;Lkf0/e;ZZ)V

    goto :goto_35

    :cond_61
    check-cast v5, Lpg0/e$b0;

    iget-object v1, v5, Lpg0/e$b0;->a:Lig0/g;

    invoke-virtual {v0, v1, v15}, Luk0/b;->P(Lig0/g;Z)V

    goto :goto_35

    :cond_62
    instance-of v1, v5, Lpg0/e$o;

    if-eqz v1, :cond_64

    move-object v1, v5

    check-cast v1, Lpg0/e$o;

    if-eqz v10, :cond_63

    iget-object v1, v1, Lpg0/e$o;->b:Lig0/l;

    goto :goto_33

    :cond_63
    iget-object v1, v1, Lpg0/e$o;->c:Lig0/l;

    :goto_33
    check-cast v5, Lpg0/e$o;

    iget-object v2, v5, Lpg0/e$o;->a:Lig0/g;

    invoke-virtual {v0, v2, v1, v14, v15}, Luk0/b;->L(Lig0/g;Lig0/l;ZZ)V

    goto :goto_35

    :cond_64
    instance-of v1, v5, Lpg0/e$c;

    if-eqz v1, :cond_67

    if-eqz v10, :cond_65

    check-cast v5, Lpg0/e$c;

    iget-object v1, v5, Lpg0/e$c;->a:Ljava/util/List;

    iget-object v2, v5, Lpg0/e$c;->b:Ljava/util/List;

    new-instance v4, Lpf0/t$y;

    invoke-direct {v4, v1, v2}, Lpf0/t$y;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_35

    :cond_65
    check-cast v5, Lpg0/e$c;

    iget-object v1, v5, Lpg0/e$c;->a:Ljava/util/List;

    iget-object v2, v5, Lpg0/e$c;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v12, v9}, Luk0/b;->J(Ljava/util/List;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_66

    goto :goto_36

    :cond_66
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_36

    :cond_67
    instance-of v1, v5, Lpg0/e$r;

    if-eqz v1, :cond_6a

    check-cast v5, Lpg0/e$r;

    if-eqz v10, :cond_68

    iget-object v1, v5, Lpg0/e$r;->a:Lkf0/j;

    goto :goto_34

    :cond_68
    iget-object v1, v5, Lpg0/e$r;->b:Lkf0/j;

    :goto_34
    invoke-static {v0, v1, v12, v9, v11}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_69

    goto :goto_36

    :cond_69
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_36

    :cond_6a
    :goto_35
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_36
    if-ne v0, v3, :cond_6b

    goto/16 :goto_50

    :cond_6b
    :goto_37
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6c
    instance-of v1, v5, Lpg0/e$n0;

    if-eqz v1, :cond_9f

    invoke-virtual {v2}, Lhj0/j2;->c1()Lch0/g;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v0, v0, Lch0/g;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih0/v;

    if-eqz v0, :cond_b1

    const/16 v2, 0x8

    iput v2, v9, Lhj0/t2$a$a;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VideoClipUseCase"

    invoke-static {v4, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6d

    check-cast v5, Lpg0/e$n0;

    move-object v11, v5

    goto :goto_38

    :cond_6d
    move-object v11, v7

    :goto_38
    if-nez v11, :cond_6e

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_6e
    instance-of v1, v11, Lpg0/e$y;

    if-eqz v1, :cond_72

    if-eqz v10, :cond_70

    check-cast v11, Lpg0/e$y;

    iget v1, v11, Lpg0/e$y;->a:I

    iget v2, v11, Lpg0/e$y;->c:I

    invoke-virtual {v0, v1, v2, v9}, Lih0/v;->Z(IILts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6f

    goto/16 :goto_49

    :cond_6f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_70
    check-cast v11, Lpg0/e$y;

    iget v1, v11, Lpg0/e$y;->a:I

    iget-object v2, v11, Lpg0/e$y;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v15, v9}, Lih0/v;->a0(ILjava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_71

    goto/16 :goto_49

    :cond_71
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_72
    instance-of v1, v11, Lpg0/e$u;

    if-eqz v1, :cond_75

    move-object v1, v11

    check-cast v1, Lpg0/e$u;

    if-eqz v10, :cond_73

    iget-wide v1, v1, Lpg0/e$u;->b:J

    :goto_39
    move-wide v12, v1

    goto :goto_3a

    :cond_73
    iget-wide v1, v1, Lpg0/e$u;->d:J

    goto :goto_39

    :goto_3a
    move-object v1, v11

    check-cast v1, Lpg0/e$u;

    if-eqz v10, :cond_74

    iget-wide v1, v1, Lpg0/e$u;->c:J

    :goto_3b
    move-wide v14, v1

    goto :goto_3c

    :cond_74
    iget-wide v1, v1, Lpg0/e$u;->e:J

    goto :goto_3b

    :goto_3c
    invoke-virtual {v0}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v1

    new-instance v8, Lih0/u;

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v8 .. v16}, Lih0/u;-><init>(Lih0/v;ZLpg0/e$n0;JJLrs0/f;)V

    invoke-static {v1, v7, v7, v8, v6}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto/16 :goto_48

    :cond_75
    move-object v4, v0

    move v5, v10

    instance-of v0, v11, Lpg0/e$p0;

    if-eqz v0, :cond_79

    check-cast v11, Lpg0/e$p0;

    move v7, v5

    iget v5, v11, Lpg0/e$p0;->a:I

    if-eqz v7, :cond_77

    iget-object v6, v11, Lpg0/e$p0;->b:Llf0/f;

    iget-object v7, v11, Lpg0/e$p0;->c:Lkf0/k;

    iget-object v8, v11, Lpg0/e$p0;->d:Lkf0/k;

    move-object v15, v9

    iget-wide v9, v11, Lpg0/e$p0;->e:J

    iget-wide v0, v11, Lpg0/e$p0;->f:J

    iget-object v13, v11, Lpg0/e$p0;->g:Lig0/e;

    iget-object v14, v11, Lpg0/e$p0;->h:Ljava/util/List;

    iget-object v2, v11, Lpg0/e$p0;->i:Ljf0/b;

    move-wide v11, v0

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-virtual/range {v4 .. v16}, Lih0/v;->u0(ILlf0/f;Lkf0/k;Lkf0/k;JJLig0/e;Ljava/util/List;Ljf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    goto/16 :goto_49

    :cond_76
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_77
    invoke-virtual {v4, v5, v15, v9}, Lih0/v;->t0(IZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_78

    goto/16 :goto_49

    :cond_78
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_79
    move v7, v5

    instance-of v0, v11, Lpg0/e$k0;

    if-eqz v0, :cond_7d

    check-cast v11, Lpg0/e$k0;

    iget v0, v11, Lpg0/e$k0;->a:I

    if-eqz v7, :cond_7b

    add-int/2addr v0, v14

    iget-object v1, v11, Lpg0/e$k0;->b:Lkf0/k;

    invoke-virtual {v4, v0, v1, v9}, Lih0/v;->o0(ILkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7a

    goto/16 :goto_49

    :cond_7a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_7b
    invoke-virtual {v4, v0, v15, v9}, Lih0/v;->n0(IZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7c

    goto/16 :goto_49

    :cond_7c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_7d
    instance-of v0, v11, Lpg0/e$u0;

    if-eqz v0, :cond_81

    check-cast v11, Lpg0/e$u0;

    iget v5, v11, Lpg0/e$u0;->a:I

    move v10, v7

    iget-wide v6, v11, Lpg0/e$u0;->b:J

    if-eqz v10, :cond_7f

    iget-object v6, v11, Lpg0/e$u0;->c:Lkf0/k;

    iget-object v7, v11, Lpg0/e$u0;->d:Lkf0/k;

    iget-object v8, v11, Lpg0/e$u0;->e:Ljf0/b;

    invoke-virtual/range {v4 .. v9}, Lih0/v;->r0(ILkf0/k;Lkf0/k;Ljf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7e

    goto/16 :goto_49

    :cond_7e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_7f
    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lih0/v;->y0(IJZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_80

    goto/16 :goto_49

    :cond_80
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_81
    move v10, v7

    instance-of v0, v11, Lpg0/e$q0;

    if-eqz v0, :cond_87

    check-cast v11, Lpg0/e$q0;

    iget v5, v11, Lpg0/e$q0;->a:I

    if-eqz v10, :cond_82

    iget-object v0, v11, Lpg0/e$q0;->b:Llf0/f;

    :goto_3d
    move-object v6, v0

    goto :goto_3e

    :cond_82
    iget-object v0, v11, Lpg0/e$q0;->f:Llf0/f;

    goto :goto_3d

    :goto_3e
    if-eqz v10, :cond_83

    iget-wide v0, v11, Lpg0/e$q0;->c:J

    goto :goto_3f

    :cond_83
    iget-wide v0, v11, Lpg0/e$q0;->g:J

    :goto_3f
    if-eqz v10, :cond_84

    iget-wide v7, v11, Lpg0/e$q0;->d:J

    goto :goto_40

    :cond_84
    iget-wide v7, v11, Lpg0/e$q0;->h:J

    :goto_40
    if-eqz v10, :cond_85

    iget-wide v12, v11, Lpg0/e$q0;->e:J

    goto :goto_41

    :cond_85
    iget-wide v12, v11, Lpg0/e$q0;->i:J

    :goto_41
    iget-object v14, v11, Lpg0/e$q0;->j:Ljava/util/List;

    move-wide/from16 v24, v7

    move v7, v10

    move-wide/from16 v10, v24

    move-object v15, v9

    move-wide v8, v0

    invoke-virtual/range {v4 .. v15}, Lih0/v;->v0(ILlf0/f;ZJJJLjava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_86

    goto/16 :goto_49

    :cond_86
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_87
    move v5, v10

    instance-of v0, v11, Lpg0/e$t0;

    if-eqz v0, :cond_8a

    check-cast v11, Lpg0/e$t0;

    iget v6, v11, Lpg0/e$t0;->a:I

    if-eqz v5, :cond_88

    iget-wide v0, v11, Lpg0/e$t0;->b:D

    :goto_42
    move-wide v7, v0

    goto :goto_43

    :cond_88
    iget-wide v0, v11, Lpg0/e$t0;->c:D

    goto :goto_42

    :goto_43
    iget-object v0, v11, Lpg0/e$t0;->d:Ljava/util/List;

    const/4 v12, 0x0

    iget-object v13, v11, Lpg0/e$t0;->e:Ljf0/b;

    move-object v10, v9

    const/4 v9, 0x1

    move-object v15, v10

    const/4 v10, 0x0

    move-object v11, v0

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lih0/v;->l0(ZIDZZLjava/util/List;ZLjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_89

    goto/16 :goto_49

    :cond_89
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_8a
    instance-of v0, v11, Lpg0/e$v0;

    if-eqz v0, :cond_8d

    check-cast v11, Lpg0/e$v0;

    move v7, v5

    iget v5, v11, Lpg0/e$v0;->a:I

    if-eqz v7, :cond_8b

    iget v0, v11, Lpg0/e$v0;->b:F

    :goto_44
    move v6, v0

    goto :goto_45

    :cond_8b
    iget v0, v11, Lpg0/e$v0;->c:F

    goto :goto_44

    :goto_45
    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x4

    move-object v8, v10

    invoke-static/range {v4 .. v9}, Lqf0/f;->z(Lih0/v;IFZLts0/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8c

    goto/16 :goto_49

    :cond_8c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_8d
    move v7, v5

    instance-of v0, v11, Lpg0/e$s0;

    if-eqz v0, :cond_91

    check-cast v11, Lpg0/e$s0;

    iget v6, v11, Lpg0/e$s0;->a:I

    if-eqz v7, :cond_8e

    iget-object v0, v11, Lpg0/e$s0;->b:Ljava/lang/String;

    goto :goto_46

    :cond_8e
    iget-object v0, v11, Lpg0/e$s0;->d:Ljava/lang/String;

    :goto_46
    if-eqz v7, :cond_8f

    iget-wide v1, v11, Lpg0/e$s0;->c:J

    goto :goto_47

    :cond_8f
    iget-wide v1, v11, Lpg0/e$s0;->e:J

    :goto_47
    iget-wide v12, v11, Lpg0/e$s0;->f:J

    move-wide v14, v12

    iget-wide v12, v11, Lpg0/e$s0;->g:J

    iget-object v5, v11, Lpg0/e$s0;->h:Ljf0/b;

    move-wide v10, v14

    move-object v14, v5

    move v5, v7

    move-object v15, v9

    move-object v7, v0

    move-wide v8, v1

    invoke-virtual/range {v4 .. v15}, Lih0/v;->x0(ZILjava/lang/String;JJJLjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_90

    goto/16 :goto_49

    :cond_90
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_91
    move v5, v7

    instance-of v0, v11, Lpg0/e$w0;

    if-eqz v0, :cond_95

    check-cast v11, Lpg0/e$w0;

    iget-object v7, v11, Lpg0/e$w0;->d:Ljava/lang/String;

    move v10, v5

    iget v5, v11, Lpg0/e$w0;->a:I

    iget-object v6, v11, Lpg0/e$w0;->c:Ljava/lang/String;

    move-object v8, v7

    move-object v7, v6

    iget v6, v11, Lpg0/e$w0;->b:I

    if-eqz v10, :cond_93

    iget-object v0, v11, Lpg0/e$w0;->e:Ljf0/b;

    move-object v10, v9

    move-object v9, v0

    invoke-virtual/range {v4 .. v10}, Lih0/v;->q0(IILjava/lang/String;Ljava/lang/String;Ljf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_92

    goto/16 :goto_49

    :cond_92
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_93
    const/4 v0, 0x0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lih0/v;->p0(ILjava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_94

    goto/16 :goto_49

    :cond_94
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_49

    :cond_95
    move v10, v5

    instance-of v0, v11, Lpg0/e$r0;

    if-eqz v0, :cond_97

    check-cast v11, Lpg0/e$r0;

    iget v0, v11, Lpg0/e$r0;->a:I

    xor-int/lit8 v1, v10, 0x1

    invoke-virtual {v4, v0, v1, v15, v9}, Lih0/v;->w0(IZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_96

    goto :goto_49

    :cond_96
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_49

    :cond_97
    instance-of v0, v11, Lpg0/e$l0;

    if-eqz v0, :cond_99

    check-cast v11, Lpg0/e$l0;

    iget v5, v11, Lpg0/e$l0;->a:I

    iget-object v8, v11, Lpg0/e$l0;->b:Lmf0/b;

    move-object v15, v9

    iget-object v9, v11, Lpg0/e$l0;->c:Lmf0/b;

    move v7, v10

    iget-object v10, v11, Lpg0/e$l0;->d:Lpm0/c;

    iget-object v11, v11, Lpg0/e$l0;->e:Lpm0/c;

    const/4 v6, 0x0

    move-object v12, v15

    invoke-virtual/range {v4 .. v12}, Lih0/v;->s0(IZZLmf0/b;Lmf0/b;Lpm0/c;Lpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_98

    goto :goto_49

    :cond_98
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_49

    :cond_99
    instance-of v0, v11, Lpg0/e$x0;

    if-eqz v0, :cond_9d

    if-eqz v10, :cond_9b

    check-cast v11, Lpg0/e$x0;

    iget-object v0, v11, Lpg0/e$x0;->a:Llf0/f;

    iget-object v1, v11, Lpg0/e$x0;->b:Lpm0/c;

    iget v2, v11, Lpg0/e$x0;->d:I

    invoke-virtual {v4, v0, v1, v2, v9}, Lih0/v;->f0(Llf0/f;Lpm0/c;ILts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9a

    goto :goto_49

    :cond_9a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_49

    :cond_9b
    check-cast v11, Lpg0/e$x0;

    iget-object v5, v11, Lpg0/e$x0;->a:Llf0/f;

    iget-object v6, v11, Lpg0/e$x0;->b:Lpm0/c;

    iget-object v7, v11, Lpg0/e$x0;->c:Lpm0/c;

    iget v8, v11, Lpg0/e$x0;->d:I

    move-object v10, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x1

    move-object v11, v15

    invoke-virtual/range {v4 .. v11}, Lih0/v;->b0(Llf0/f;Lpm0/c;Lpm0/c;IZZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9c

    goto :goto_49

    :cond_9c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_49

    :cond_9d
    :goto_48
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_49
    if-ne v0, v3, :cond_9e

    goto/16 :goto_50

    :cond_9e
    :goto_4a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_9f
    instance-of v1, v5, Lpg0/e$t;

    if-eqz v1, :cond_a9

    iget-object v1, v2, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v1, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v1}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a0
    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v11, v6, Lxj0/f;

    if-eqz v11, :cond_a0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_a1
    invoke-static {v2}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj0/f;

    if-eqz v1, :cond_a8

    iget-object v1, v1, Lxj0/f;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj0/c;

    if-eqz v1, :cond_a8

    iput-object v0, v9, Lhj0/t2$a$a;->d:Lhj0/t2$a;

    iput-boolean v10, v9, Lhj0/t2$a$a;->e:Z

    const/16 v2, 0x9

    iput v2, v9, Lhj0/t2$a$a;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DefaultVideoSortUseCase"

    invoke-static {v4, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v5, Lpg0/e$z0;

    if-eqz v2, :cond_a2

    move-object v7, v5

    check-cast v7, Lpg0/e$z0;

    :cond_a2
    if-nez v7, :cond_a3

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    goto :goto_4c

    :cond_a3
    instance-of v2, v7, Lpg0/e$t;

    if-eqz v2, :cond_a7

    if-eqz v10, :cond_a5

    check-cast v7, Lpg0/e$t;

    iget-object v2, v7, Lpg0/e$t;->a:Ljava/util/ArrayList;

    iget-object v4, v7, Lpg0/e$t;->b:Lkf0/k;

    invoke-virtual {v1, v2, v4, v9}, Lxj0/c;->J(Ljava/util/ArrayList;Lkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lss0/a;->a:Lss0/a;

    if-ne v1, v2, :cond_a4

    goto :goto_4c

    :cond_a4
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    goto :goto_4c

    :cond_a5
    check-cast v7, Lpg0/e$t;

    iget-object v2, v7, Lpg0/e$t;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v9}, Lxj0/c;->I(Ljava/util/ArrayList;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lss0/a;->a:Lss0/a;

    if-ne v1, v2, :cond_a6

    goto :goto_4c

    :cond_a6
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    goto :goto_4c

    :cond_a7
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    :goto_4c
    if-ne v1, v3, :cond_a8

    goto/16 :goto_50

    :cond_a8
    :goto_4d
    iget-object v0, v0, Lhj0/t2$a;->a:Lhj0/j2;

    xor-int/lit8 v1, v10, 0x1

    invoke-virtual {v0, v1}, Lhj0/j2;->G1(Z)V

    goto/16 :goto_52

    :cond_a9
    instance-of v0, v5, Lpg0/e$j0;

    if-eqz v0, :cond_af

    invoke-virtual {v2}, Lhj0/j2;->e1()Lrl0/n;

    move-result-object v1

    if-eqz v1, :cond_b1

    iget-object v1, v1, Lrl0/n;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrl0/g;

    if-eqz v1, :cond_b1

    const/16 v2, 0xa

    iput v2, v9, Lhj0/t2$a$a;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DefaultTuningUseCase"

    invoke-static {v4, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_aa

    move-object v7, v5

    check-cast v7, Lpg0/e$j0;

    :cond_aa
    if-nez v7, :cond_ab

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_4e

    :cond_ab
    instance-of v0, v7, Lpg0/e$g;

    if-eqz v0, :cond_ad

    iget-object v0, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v7, Lpg0/e$g;

    iget v2, v7, Lpg0/e$g;->a:I

    invoke-virtual {v0, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-eqz v0, :cond_ad

    if-eqz v10, :cond_ac

    invoke-virtual {v1, v2, v14, v14, v9}, Lrl0/g;->h(IZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ad

    goto :goto_4e

    :cond_ac
    iget v5, v7, Lpg0/e$g;->a:I

    iget-object v0, v7, Lpg0/e$g;->b:Ljf0/b;

    iget v6, v0, Ljf0/b;->a:I

    iget-object v7, v0, Ljf0/b;->b:Ljava/util/List;

    const/4 v8, 0x1

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lrl0/g;->b(IILjava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ad

    goto :goto_4e

    :cond_ad
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_4e
    if-ne v0, v3, :cond_ae

    goto :goto_50

    :cond_ae
    :goto_4f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_af
    instance-of v0, v5, Lpg0/e$a;

    if-eqz v0, :cond_b1

    invoke-virtual {v2}, Lhj0/j2;->O0()Lwe0/e;

    move-result-object v0

    check-cast v5, Lpg0/e$a;

    const/16 v1, 0xb

    iput v1, v9, Lhj0/t2$a$a;->h:I

    invoke-interface {v0, v5, v10, v9}, Lwe0/e;->b(Lpg0/e$a;ZLhj0/t2$a$a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b0

    :goto_50
    return-object v3

    :cond_b0
    :goto_51
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_b1
    :goto_52
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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

.method public final bridge synthetic b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpg0/g;

    invoke-virtual {p0, p1, p2}, Lhj0/t2$a;->a(Lpg0/g;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
