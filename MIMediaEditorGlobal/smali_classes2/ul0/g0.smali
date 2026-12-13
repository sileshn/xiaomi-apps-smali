.class public final Lul0/g0;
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
    c = "com.miui.mediaeditor.video.tuning.menu.VideoTuningViewModel$onItemClicked$1"
    f = "VideoTuningViewModel.kt"
    l = {
        0xcb,
        0xdf,
        0xe0,
        0xfe,
        0xff,
        0x10a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Lul0/f0;

.field public h:Ljava/util/Iterator;

.field public i:F

.field public j:I

.field public final synthetic k:Lsl0/b;

.field public final synthetic l:Lul0/f0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lsl0/b;Lul0/f0;IIIILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl0/b;",
            "Lul0/f0;",
            "IIII",
            "Lrs0/f<",
            "-",
            "Lul0/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul0/g0;->k:Lsl0/b;

    iput-object p2, p0, Lul0/g0;->l:Lul0/f0;

    iput p3, p0, Lul0/g0;->m:I

    iput p4, p0, Lul0/g0;->n:I

    iput p5, p0, Lul0/g0;->o:I

    iput p6, p0, Lul0/g0;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lul0/g0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lul0/g0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lul0/g0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lul0/g0;

    iget v5, p0, Lul0/g0;->o:I

    iget v6, p0, Lul0/g0;->p:I

    iget-object v1, p0, Lul0/g0;->k:Lsl0/b;

    iget-object v2, p0, Lul0/g0;->l:Lul0/f0;

    iget v3, p0, Lul0/g0;->m:I

    iget v4, p0, Lul0/g0;->n:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lul0/g0;-><init>(Lsl0/b;Lul0/f0;IIIILrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lul0/g0;->l:Lul0/f0;

    iget-object v2, v1, Lul0/f0;->i:Lbw0/r1;

    iget-object v8, v1, Lul0/f0;->K:Ljava/util/ArrayList;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v0, Lul0/g0;->j:I

    const-string v9, "<this>"

    iget v12, v0, Lul0/g0;->p:I

    iget-object v10, v0, Lul0/g0;->k:Lsl0/b;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v4, v0, Lul0/g0;->i:F

    iget v5, v0, Lul0/g0;->e:I

    iget-object v7, v0, Lul0/g0;->h:Ljava/util/Iterator;

    iget-object v11, v0, Lul0/g0;->g:Lul0/f0;

    iget-object v13, v0, Lul0/g0;->f:Ljava/lang/Object;

    check-cast v13, Lsl0/b;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget v3, v0, Lul0/g0;->e:I

    iget-object v4, v0, Lul0/g0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    goto/16 :goto_4

    :pswitch_4
    iget v4, v0, Lul0/g0;->e:I

    iget-object v5, v0, Lul0/g0;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget v4, v10, Lsl0/b;->a:I

    if-nez v4, :cond_8

    iget v4, v1, Lul0/f0;->I:I

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iget-boolean v8, v10, Lsl0/b;->f:Z

    if-eqz v8, :cond_2

    iput v6, v1, Lul0/f0;->I:I

    invoke-virtual {v1}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v4

    invoke-virtual {v1}, Lul0/f0;->l0()I

    move-result v5

    iput v7, v0, Lul0/g0;->j:I

    invoke-interface {v4, v5, v7, v7, v0}, Lqf0/e;->h(IZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    new-instance v0, Lul0/r$d;

    invoke-direct {v0, v6}, Lul0/r$d;-><init>(Z)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {v1}, Lul0/f0;->m0()Lpg0/h;

    move-result-object v0

    new-instance v3, Lwl0/a;

    invoke-direct {v3, v6}, Lwl0/a;-><init>(Z)V

    invoke-interface {v0, v3}, Lpg0/h;->a(Lpg0/f;)V

    goto/16 :goto_6

    :cond_2
    iput v7, v1, Lul0/f0;->I:I

    iget-object v8, v1, Lul0/f0;->l:Lcj0/c;

    invoke-virtual {v1}, Lul0/f0;->l0()I

    move-result v10

    invoke-virtual {v8, v10}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v8

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v10

    if-eqz v8, :cond_4

    iget-object v8, v8, Llf0/f;->o:Ljf0/b;

    iget-object v8, v8, Ljf0/b;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljf0/a;

    iget v13, v11, Ljf0/a;->a:I

    if-eqz v13, :cond_3

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    iget v11, v11, Ljf0/a;->c:I

    int-to-float v11, v11

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v11}, Ljava/lang/Float;-><init>(F)V

    new-instance v11, Lns0/n;

    invoke-direct {v11, v14, v13}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lps0/b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v8

    invoke-virtual {v1}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v10

    invoke-virtual {v1}, Lul0/f0;->l0()I

    move-result v11

    iput-object v8, v0, Lul0/g0;->f:Ljava/lang/Object;

    iput v4, v0, Lul0/g0;->e:I

    iput v5, v0, Lul0/g0;->j:I

    invoke-interface {v10, v11, v6, v6, v0}, Lqf0/e;->h(IZZLts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v5, v8

    :goto_3
    invoke-virtual {v1}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v8

    invoke-virtual {v1}, Lul0/f0;->l0()I

    move-result v10

    iput-object v5, v0, Lul0/g0;->f:Ljava/lang/Object;

    iput v4, v0, Lul0/g0;->e:I

    const/4 v11, 0x3

    iput v11, v0, Lul0/g0;->j:I

    invoke-interface {v8, v10, v7, v7, v0}, Lqf0/e;->c(IIZLts0/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto/16 :goto_b

    :cond_6
    move v3, v4

    move-object/from16 v18, v5

    :goto_4
    new-instance v4, Lul0/r$d;

    invoke-direct {v4, v7}, Lul0/r$d;-><init>(Z)V

    invoke-virtual {v1, v4}, Lpf0/g;->b0(Lmg0/a;)V

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lul0/f0;->m0()Lpg0/h;

    move-result-object v3

    new-instance v13, Lwl0/b;

    iget v4, v0, Lul0/g0;->n:I

    iget v5, v0, Lul0/g0;->o:I

    iget v14, v0, Lul0/g0;->m:I

    const/4 v15, 0x1

    move/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lwl0/b;-><init>(IIIILjava/util/List;)V

    invoke-interface {v3, v13}, Lpg0/h;->a(Lpg0/f;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lul0/f0;->m0()Lpg0/h;

    move-result-object v0

    new-instance v3, Lwl0/a;

    invoke-direct {v3, v7}, Lwl0/a;-><init>(Z)V

    invoke-interface {v0, v3}, Lpg0/h;->a(Lpg0/f;)V

    :goto_5
    new-instance v0, Lul0/r$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    :goto_6
    invoke-static {v2, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lul0/u;

    const/4 v14, 0x0

    const/16 v15, 0x9

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lul0/u;->a(Lul0/u;Ljava/util/ArrayList;ILul0/b;Lpg0/j;I)Lul0/u;

    move-result-object v0

    invoke-interface {v2, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lul0/f0;->o:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvl0/a;

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v1, v6, v6}, Lvl0/a;->C(Ljg0/b;II)V

    goto/16 :goto_12

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_11

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lns0/n;

    iget-object v11, v11, Lns0/n;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/4 v13, 0x0

    cmpg-float v11, v11, v13

    if-nez v11, :cond_a

    goto :goto_7

    :cond_a
    iget v4, v1, Lul0/f0;->I:I

    if-eq v4, v5, :cond_16

    iput v5, v1, Lul0/f0;->I:I

    invoke-virtual {v1}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v4

    invoke-virtual {v1}, Lul0/f0;->l0()I

    move-result v11

    const/4 v13, 0x4

    iput v13, v0, Lul0/g0;->j:I

    invoke-interface {v4, v11, v6, v6, v0}, Lqf0/e;->h(IZZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto :goto_b

    :cond_b
    :goto_8
    invoke-virtual {v1}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v4

    invoke-virtual {v1}, Lul0/f0;->l0()I

    move-result v11

    const/4 v13, 0x5

    iput v13, v0, Lul0/g0;->j:I

    invoke-interface {v4, v11, v5, v7, v0}, Lqf0/e;->c(IIZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto :goto_b

    :cond_c
    :goto_9
    new-instance v4, Lul0/r$d;

    invoke-direct {v4, v6}, Lul0/r$d;-><init>(Z)V

    invoke-virtual {v1, v4}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v1

    move-object v7, v4

    move-object v13, v10

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lns0/n;

    iget-object v5, v4, Lns0/n;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, Lns0/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-boolean v14, v13, Lsl0/b;->e:Z

    if-eqz v14, :cond_13

    iget v14, v13, Lsl0/b;->a:I

    if-ne v14, v5, :cond_d

    float-to-int v14, v4

    iput v14, v13, Lsl0/b;->d:I

    :cond_d
    invoke-virtual {v11}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v14

    invoke-virtual {v11}, Lul0/f0;->l0()I

    move-result v15

    iput-object v13, v0, Lul0/g0;->f:Ljava/lang/Object;

    iput-object v11, v0, Lul0/g0;->g:Lul0/f0;

    iput-object v7, v0, Lul0/g0;->h:Ljava/util/Iterator;

    iput v5, v0, Lul0/g0;->e:I

    iput v4, v0, Lul0/g0;->i:F

    const/4 v6, 0x6

    iput v6, v0, Lul0/g0;->j:I

    invoke-interface {v14, v15, v5, v4, v0}, Lqf0/e;->w(IIFLts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    :goto_b
    return-object v3

    :cond_e
    :goto_c
    iget-object v6, v11, Lul0/f0;->j:Lbw0/d1;

    iget-object v6, v6, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v6}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lul0/u;

    iget-object v6, v6, Lul0/u;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lsl0/b;

    iget v15, v15, Lsl0/b;->a:I

    if-ne v15, v5, :cond_f

    goto :goto_d

    :cond_10
    const/4 v14, 0x0

    :goto_d
    check-cast v14, Lsl0/b;

    iget-object v6, v11, Lul0/f0;->j:Lbw0/d1;

    iget-object v6, v6, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v6}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lul0/u;

    iget-object v6, v6, Lul0/u;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lsl0/b;

    iget v1, v1, Lsl0/b;->a:I

    if-ne v1, v5, :cond_11

    goto :goto_f

    :cond_11
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v18

    goto :goto_e

    :cond_12
    move-object/from16 v18, v1

    const/4 v15, -0x1

    :goto_f
    if-eqz v14, :cond_14

    float-to-int v1, v4

    iput v1, v14, Lsl0/b;->d:I

    new-instance v4, Lul0/r$c;

    invoke-direct {v4, v15, v1}, Lul0/r$c;-><init>(II)V

    invoke-virtual {v11, v4}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_10

    :cond_13
    move-object/from16 v18, v1

    :cond_14
    :goto_10
    move-object/from16 v1, v18

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_15
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lul0/f0;->m0()Lpg0/h;

    move-result-object v1

    new-instance v3, Lwl0/b;

    iget v4, v0, Lul0/g0;->m:I

    iget v6, v0, Lul0/g0;->n:I

    const/4 v5, 0x2

    iget v7, v0, Lul0/g0;->p:I

    invoke-direct/range {v3 .. v8}, Lwl0/b;-><init>(IIIILjava/util/List;)V

    invoke-interface {v1, v3}, Lpg0/h;->a(Lpg0/f;)V

    :cond_16
    :goto_11
    invoke-static {v2, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul0/u;

    new-instance v13, Lul0/b;

    iget v1, v10, Lsl0/b;->d:I

    iget v3, v10, Lsl0/b;->b:I

    invoke-direct {v13, v1, v3}, Lul0/b;-><init>(II)V

    const/4 v14, 0x0

    const/16 v15, 0x9

    const/4 v11, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lul0/u;->a(Lul0/u;Ljava/util/ArrayList;ILul0/b;Lpg0/j;I)Lul0/u;

    move-result-object v0

    invoke-interface {v2, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :goto_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
