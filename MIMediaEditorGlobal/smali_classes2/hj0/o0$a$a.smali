.class public final Lhj0/o0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/o0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/o0$a$a;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    check-cast v1, Lmg0/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receive event: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoEditFragment"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, Lpf0/t$u0;

    const-string v4, "getChildFragmentManager(...)"

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    new-instance v1, Lvv/c$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f140fa6

    iput v2, v1, Lvv/c$a;->d:I

    const v2, 0x7f140fa8

    iput v2, v1, Lvv/c$a;->a:I

    const v2, 0x7f140e1e

    iput v2, v1, Lvv/c$a;->c:I

    const v2, 0x7f140e29

    iput v2, v1, Lvv/c$a;->h:I

    iput-boolean v10, v1, Lvv/c$a;->i:Z

    const v2, 0x7f140f6f

    iput v2, v1, Lvv/c$a;->f:I

    const v2, 0x7f141019

    iput v2, v1, Lvv/c$a;->g:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lvv/c$a;->m:Ljava/lang/Boolean;

    iput-object v2, v1, Lvv/c$a;->n:Ljava/lang/Boolean;

    iput-object v2, v1, Lvv/c$a;->o:Ljava/lang/Boolean;

    iput-boolean v10, v1, Lvv/c$a;->k:Z

    iget-object v2, v0, Lhj0/g0;->Q:Lhj0/g0$e;

    const-string v3, "callback"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lvv/c$a;->l:Lvv/c$b;

    invoke-virtual {v1}, Lvv/c$a;->a()Lvv/c;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "back_confirm_dialog"

    invoke-virtual {v1, v0, v2}, Lvv/d;->I0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_0
    instance-of v2, v1, Lpf0/t$v0;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->k1()V

    goto/16 :goto_12

    :cond_1
    instance-of v2, v1, Lpf0/t$b1;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$b1;

    iget-object v1, v1, Lpf0/t$b1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhj0/g0;->m1(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2
    instance-of v2, v1, Lpf0/t$f0;

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$f0;

    iget-boolean v0, v1, Lpf0/t$f0;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lhj0/g0;->N:Lhj0/f4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v10, :cond_3

    goto/16 :goto_12

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lhj0/g0;->N:Lhj0/f4;

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "VideoLoadingDialogFragment"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v4, v1, Lhj0/f4;

    if-eqz v4, :cond_4

    move-object v12, v1

    check-cast v12, Lhj0/f4;

    :cond_4
    if-nez v12, :cond_5

    new-instance v1, Lhj0/f4;

    invoke-direct {v1}, Lhj0/f4;-><init>()V

    invoke-virtual {v1, v0, v3}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v12

    :cond_6
    :goto_0
    iput-object v1, v2, Lhj0/g0;->N:Lhj0/f4;

    goto/16 :goto_12

    :cond_7
    iget-object v1, v2, Lhj0/g0;->N:Lhj0/f4;

    if-nez v1, :cond_8

    goto/16 :goto_12

    :cond_8
    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->B()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateLoading executePendingTransactions err: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lhj0/f4;->I0()V

    iput-object v12, v2, Lhj0/g0;->N:Lhj0/f4;

    goto/16 :goto_12

    :cond_9
    instance-of v2, v1, Lpf0/t$s0;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lhj0/j2;->r:J

    goto/16 :goto_12

    :cond_a
    instance-of v2, v1, Lpf0/t$c;

    if-eqz v2, :cond_c

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$c;

    iget-object v2, v1, Lpf0/t$c;->a:Lig0/a;

    iget-object v1, v1, Lpf0/t$c;->b:Lkf0/h;

    invoke-virtual {v0, v2, v1, v5}, Lhj0/j2;->x0(Lig0/a;Lkf0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    instance-of v2, v1, Lpf0/t$n;

    if-eqz v2, :cond_d

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$n;

    iget-object v2, v1, Lpf0/t$n;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lpf0/t$n;->b:Lkf0/k;

    const-string v3, "lastTransEffect"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lhj0/j2;->G1(Z)V

    new-instance v3, Lpg0/e$t;

    invoke-direct {v3, v2, v1}, Lpg0/e$t;-><init>(Ljava/util/ArrayList;Lkf0/k;)V

    invoke-virtual {v0, v3}, Lhj0/j2;->m1(Lpg0/e;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    goto/16 :goto_12

    :cond_d
    instance-of v2, v1, Lpf0/t$u;

    const/4 v4, 0x3

    const-string v6, "section"

    if-eqz v2, :cond_f

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$u;

    iget-object v1, v1, Lpf0/t$u;->a:Lig0/a;

    invoke-static {v1, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lig0/h;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lhj0/j2;->U0()Lxi0/d;

    move-result-object v0

    if-eqz v0, :cond_96

    check-cast v1, Lig0/h;

    invoke-virtual {v0}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v2

    new-instance v3, Lxi0/e;

    invoke-direct {v3, v1, v0, v10, v12}, Lxi0/e;-><init>(Lig0/h;Lxi0/d;ZLrs0/f;)V

    invoke-static {v2, v12, v12, v3, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto/16 :goto_12

    :cond_e
    instance-of v2, v1, Lig0/g;

    if-eqz v2, :cond_96

    invoke-virtual {v0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v0

    if-eqz v0, :cond_96

    check-cast v1, Lig0/g;

    new-instance v2, Lpf0/t$v;

    invoke-direct {v2, v1}, Lpf0/t$v;-><init>(Lig0/g;)V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lpf0/g;->b0(Lmg0/a;)V

    goto/16 :goto_12

    :cond_f
    instance-of v2, v1, Lpf0/t$f1;

    const/4 v7, 0x0

    if-eqz v2, :cond_13

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$f1;

    iget-object v1, v1, Lpf0/t$f1;->a:Lig0/a;

    sget-object v15, Los0/z;->a:Los0/z;

    invoke-static {v1, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lig0/a;->c()Lig0/l;

    move-result-object v2

    iget-wide v2, v2, Lig0/l;->a:J

    invoke-virtual {v1}, Lig0/a;->c()Lig0/l;

    move-result-object v5

    iget-wide v5, v5, Lig0/l;->b:J

    iget-object v8, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v8, v8, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v8}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpf0/u;

    iget-wide v8, v8, Lpf0/u;->c:J

    sub-long v10, v8, v2

    sub-long v8, v5, v8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "splitEffect "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " startPoint="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " endPoint="

    const-string v3, " first="

    invoke-static {v13, v2, v5, v6, v3}, Lh0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " second="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoEditFragmentVM"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    long-to-float v2, v10

    const/high16 v3, 0x43fa0000    # 500.0f

    cmpg-float v2, v2, v3

    if-lez v2, :cond_12

    long-to-float v2, v8

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_10

    goto :goto_2

    :cond_10
    instance-of v2, v1, Lig0/h;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-wide v2, v2, Lpf0/u;->c:J

    invoke-virtual {v0}, Lhj0/j2;->U0()Lxi0/d;

    move-result-object v17

    if-eqz v17, :cond_11

    move-object v14, v1

    check-cast v14, Lig0/h;

    invoke-virtual/range {v17 .. v17}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v5

    new-instance v13, Lxi0/i;

    const/16 v20, 0x0

    const/16 v19, 0x1

    move-object/from16 v18, v15

    move-wide v15, v2

    invoke-direct/range {v13 .. v20}, Lxi0/i;-><init>(Lig0/h;JLxi0/d;Ljava/util/List;ZLrs0/f;)V

    move-object/from16 v15, v18

    invoke-static {v5, v12, v12, v13, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_11
    instance-of v2, v1, Lig0/g;

    if-eqz v2, :cond_96

    iget-object v2, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-wide v2, v2, Lpf0/u;->c:J

    invoke-virtual {v0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v13

    if-eqz v13, :cond_96

    move-object v14, v1

    check-cast v14, Lig0/g;

    const/16 v18, 0x1

    move-wide/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Luk0/b;->R(Lig0/g;Ljava/util/List;JZ)V

    goto/16 :goto_12

    :cond_12
    :goto_2
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f12003d

    invoke-virtual {v2, v3, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getQuantityString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpf0/t$b1;

    invoke-direct {v2, v1}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lpf0/g;->b0(Lmg0/a;)V

    goto/16 :goto_12

    :cond_13
    instance-of v2, v1, Lpf0/t$l0;

    if-eqz v2, :cond_19

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$l0;

    iget-object v1, v1, Lpf0/t$l0;->a:Lig0/a;

    instance-of v2, v1, Lig0/h;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lhj0/j2;->U0()Lxi0/d;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object v3, v1

    check-cast v3, Lig0/h;

    invoke-virtual {v2, v3, v10}, Lxi0/d;->Q(Lig0/h;Z)V

    :cond_14
    instance-of v2, v1, Lig0/g;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v3, v1

    check-cast v3, Lig0/g;

    invoke-virtual {v2, v3, v10}, Luk0/b;->P(Lig0/g;Z)V

    :cond_15
    instance-of v2, v1, Lig0/i;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v1, Lig0/i;

    invoke-static {v0, v1, v5}, Lqf0/d;->A(Luk0/b;Lig0/i;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_16

    goto :goto_3

    :cond_16
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_3

    :cond_17
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_3
    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_18

    return-object v0

    :cond_18
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_19
    instance-of v2, v1, Lpf0/t$j;

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$j;

    iget-object v2, v1, Lpf0/t$j;->a:Lig0/a;

    iget-object v7, v1, Lpf0/t$j;->b:Lkf0/h;

    invoke-static {v2, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v2, Lig0/h;

    if-eqz v1, :cond_96

    invoke-virtual {v0}, Lhj0/j2;->U0()Lxi0/d;

    move-result-object v8

    if-eqz v8, :cond_96

    move-object v6, v2

    check-cast v6, Lig0/h;

    invoke-virtual {v8}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v0

    new-instance v5, Lxi0/c;

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lxi0/c;-><init>(Lig0/h;Lkf0/h;Lxi0/d;ZZLrs0/f;)V

    invoke-static {v0, v12, v12, v5, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto/16 :goto_12

    :cond_1a
    instance-of v2, v1, Lpf0/t$d;

    const-string v8, "MultiTrackView2"

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v2

    iget-object v2, v2, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    check-cast v1, Lpf0/t$d;

    iget-object v3, v1, Lpf0/t$d;->a:Lig0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    iget-object v0, v0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    iget-object v1, v1, Lpf0/t$d;->a:Lig0/a;

    invoke-static {v1, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addSection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->U:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->b(Lig0/a;)V

    goto/16 :goto_12

    :cond_1b
    instance-of v2, v1, Lpf0/t$m0;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v2

    iget-object v2, v2, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    check-cast v1, Lpf0/t$m0;

    iget-object v3, v1, Lpf0/t$m0;->a:Lig0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    iget-object v2, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    iget-object v3, v1, Lpf0/t$m0;->a:Lig0/a;

    invoke-virtual {v2, v3}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->A(Lig0/a;)V

    iget-object v1, v1, Lpf0/t$m0;->a:Lig0/a;

    iget-object v2, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v2

    iget-object v2, v2, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-object v2, v2, Lpf0/u;->h:Lig0/a;

    if-ne v1, v2, :cond_96

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v12}, Lhj0/j2;->h0(Lig0/a;)V

    goto/16 :goto_12

    :cond_1c
    instance-of v2, v1, Lpf0/t$j1;

    if-eqz v2, :cond_21

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    iget-object v0, v0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    check-cast v1, Lpf0/t$j1;

    iget-object v1, v1, Lpf0/t$j1;->a:Lig0/a;

    invoke-static {v1, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateSection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->U:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lig0/m;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->h:Lel0/a;

    invoke-virtual {v2, v1}, Lcl0/c;->c(Lig0/a;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->e:Lfl0/a;

    invoke-virtual {v0, v1}, Lcl0/e;->c(Lig0/a;)V

    goto/16 :goto_12

    :cond_1d
    instance-of v2, v1, Lig0/d;

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->m:Lyk0/b;

    invoke-virtual {v2, v1}, Lcl0/c;->c(Lig0/a;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->j:Lzk0/a;

    invoke-virtual {v0, v1}, Lcl0/e;->c(Lig0/a;)V

    goto/16 :goto_12

    :cond_1e
    instance-of v2, v1, Lig0/b;

    if-eqz v2, :cond_1f

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->y:Lxk0/a;

    invoke-virtual {v0, v1}, Lcl0/c;->c(Lig0/a;)V

    goto/16 :goto_12

    :cond_1f
    instance-of v2, v1, Lig0/h;

    if-eqz v2, :cond_20

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->r:Ldl0/a;

    invoke-virtual {v0, v1}, Lcl0/c;->c(Lig0/a;)V

    goto/16 :goto_12

    :cond_20
    instance-of v2, v1, Lig0/e;

    if-eqz v2, :cond_96

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->o:Lal0/a;

    invoke-virtual {v0, v1}, Lcl0/c;->c(Lig0/a;)V

    goto/16 :goto_12

    :cond_21
    instance-of v2, v1, Lpf0/t$m;

    if-eqz v2, :cond_22

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$m;

    iget-object v1, v1, Lpf0/t$m;->a:Lig0/a;

    invoke-virtual {v0, v1}, Lhj0/j2;->h0(Lig0/a;)V

    goto/16 :goto_12

    :cond_22
    instance-of v2, v1, Lpf0/t$y0;

    if-eqz v2, :cond_23

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    sget-object v1, Lhk0/k;->a:[Lhk0/k;

    invoke-static {v0, v7}, Lhj0/g0;->P0(Lhj0/g0;I)V

    goto/16 :goto_12

    :cond_23
    instance-of v2, v1, Lpf0/t$z0;

    if-eqz v2, :cond_24

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    sget-object v1, Lhk0/k;->a:[Lhk0/k;

    invoke-static {v0, v7}, Lhj0/g0;->P0(Lhj0/g0;I)V

    goto/16 :goto_12

    :cond_24
    instance-of v2, v1, Lpf0/t$a1;

    if-eqz v2, :cond_25

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    sget-object v1, Lhk0/k;->a:[Lhk0/k;

    invoke-static {v0, v10}, Lhj0/g0;->P0(Lhj0/g0;I)V

    goto/16 :goto_12

    :cond_25
    instance-of v2, v1, Lpf0/t$r0;

    if-eqz v2, :cond_36

    check-cast v1, Lpf0/t$r0;

    iget-object v2, v1, Lpf0/t$r0;->a:Lig0/i;

    iget-object v3, v1, Lpf0/t$r0;->c:Lig0/i;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v1, Lpf0/t$r0;->b:Lig0/i;

    iget-object v3, v1, Lpf0/t$r0;->d:Lig0/i;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_26
    iget-object v2, v1, Lpf0/t$r0;->a:Lig0/i;

    if-eqz v2, :cond_27

    iget-object v3, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v3}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v3

    iget-object v3, v3, Lhj0/j2;->k:Lbw0/d1;

    iget-object v3, v3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_27
    iget-object v2, v1, Lpf0/t$r0;->b:Lig0/i;

    if-eqz v2, :cond_28

    iget-object v3, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v3}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v3

    iget-object v3, v3, Lhj0/j2;->k:Lbw0/d1;

    iget-object v3, v3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_28
    iget-object v2, v1, Lpf0/t$r0;->c:Lig0/i;

    if-eqz v2, :cond_29

    iget-object v3, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v3}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v3

    iget-object v3, v3, Lhj0/j2;->k:Lbw0/d1;

    iget-object v3, v3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v2, v1, Lpf0/t$r0;->d:Lig0/i;

    if-eqz v2, :cond_2a

    iget-object v3, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v3}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v3

    iget-object v3, v3, Lhj0/j2;->k:Lbw0/d1;

    iget-object v3, v3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    iget-object v0, v0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    iget-object v2, v1, Lpf0/t$r0;->c:Lig0/i;

    iget-object v1, v1, Lpf0/t$r0;->d:Lig0/i;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setHeaderTail "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->U:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;

    iget-object v3, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->h:Lel0/a;

    iget-object v4, v3, Lcl0/c;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lig0/i;

    if-eqz v7, :cond_2b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lig0/i;

    invoke-virtual {v3, v5}, Lcl0/c;->h(Lig0/a;)V

    goto :goto_5

    :cond_2d
    if-eqz v2, :cond_2e

    invoke-virtual {v3, v2}, Lcl0/c;->a(Lig0/a;)V

    :cond_2e
    if-eqz v1, :cond_2f

    invoke-virtual {v3, v1}, Lcl0/c;->a(Lig0/a;)V

    :cond_2f
    iget v3, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->d:I

    iget-object v4, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->e:Lfl0/a;

    iget-object v5, v4, Lcl0/e;->f:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lig0/i;

    if-eqz v8, :cond_30

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_31
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lig0/i;

    invoke-virtual {v4, v6}, Lcl0/e;->o(Lig0/a;)V

    goto :goto_7

    :cond_32
    if-eqz v2, :cond_33

    invoke-virtual {v4, v2}, Lcl0/e;->k(Lig0/a;)V

    :cond_33
    if-eqz v1, :cond_34

    invoke-virtual {v4, v1}, Lcl0/e;->k(Lig0/a;)V

    :cond_34
    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->c()I

    move-result v1

    iput v1, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->d:I

    if-eq v3, v1, :cond_35

    iget-object v2, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->P:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3$a;

    if-eqz v2, :cond_35

    invoke-interface {v2, v3, v1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3$a;->f(II)V

    :cond_35
    iget-object v1, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->U:Lhg0/a;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->e(Lhg0/a;)V

    goto/16 :goto_12

    :cond_36
    instance-of v2, v1, Lpf0/t$g1;

    if-eqz v2, :cond_37

    iget-object v13, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$g1;

    iget-object v14, v1, Lpf0/t$g1;->a:Lig0/g;

    iget-object v15, v1, Lpf0/t$g1;->b:Ljava/util/List;

    iget-wide v2, v1, Lpf0/t$g1;->c:J

    iget-boolean v0, v1, Lpf0/t$g1;->d:Z

    move/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lhj0/g0;->Q0(Lhj0/g0;Lig0/g;Ljava/util/List;JZ)V

    goto/16 :goto_12

    :cond_37
    instance-of v2, v1, Lpf0/t$v;

    const/4 v6, 0x1

    if-eqz v2, :cond_38

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$v;

    iget-object v1, v1, Lpf0/t$v;->a:Lig0/g;

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v2

    iget-object v1, v1, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lkk0/i;->e(Lgm0/b;Z)Lgm0/b;

    goto/16 :goto_12

    :cond_38
    instance-of v2, v1, Lpf0/t$x;

    if-eqz v2, :cond_39

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$x;

    iget-object v2, v1, Lpf0/t$x;->a:Lig0/g;

    iget-boolean v1, v1, Lpf0/t$x;->b:Z

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v3

    iget-object v2, v2, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object v2

    if-eqz v2, :cond_96

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lkk0/i;->h(Lgm0/b;Z)V

    goto/16 :goto_12

    :cond_39
    instance-of v2, v1, Lpf0/t$p0;

    const-string v8, "getTextDialogConfig(...)"

    const-string v9, "VideoTextHelper"

    if-eqz v2, :cond_41

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$p0;

    iget-object v2, v1, Lpf0/t$p0;->a:Lig0/g;

    iget-object v3, v1, Lpf0/t$p0;->b:Lkf0/e;

    iget-boolean v1, v1, Lpf0/t$p0;->c:Z

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v4

    new-instance v13, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/TextSaveData;

    iget-object v14, v3, Lkf0/e;->a:Ljava/lang/String;

    iget-object v15, v3, Lkf0/e;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget v2, v2, Lig0/g;->d:I

    move-object/from16 p0, v13

    iget-wide v12, v3, Lkf0/e;->c:J

    iget-wide v6, v3, Lkf0/e;->d:J

    move/from16 v16, v2

    move-wide/from16 v19, v6

    move-wide/from16 v17, v12

    move-object/from16 v13, p0

    invoke-direct/range {v13 .. v20}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/TextSaveData;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;IJJ)V

    move-wide/from16 v6, v17

    move-wide/from16 v11, v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "addSavedItem "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lig0/l;

    invoke-direct {v3, v6, v7, v11, v12}, Lig0/l;-><init>(JJ)V

    invoke-virtual {v4, v15, v3}, Lkk0/i;->i(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Lig0/l;)Lgm0/b;

    move-result-object v3

    iput-object v14, v3, Lgm0/b;->h:Ljava/lang/String;

    iput v2, v3, Lgm0/b;->i:I

    iget-object v2, v4, Lkk0/i;->e:Lkk0/d;

    if-eqz v2, :cond_3a

    invoke-interface {v2, v3, v1}, Lkk0/d;->c(Lgm0/b;Z)V

    :cond_3a
    iget-object v1, v3, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-static {v1, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-virtual {v4, v1, v2, v10}, Lkk0/i;->g(Lhm0/a;ZZ)V

    iget-object v1, v4, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {v1, v3}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->d(Lgm0/b;)V

    iget-object v1, v3, Lgm0/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhj0/g0;->c1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3b

    move-object v12, v3

    goto :goto_8

    :cond_3b
    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_3f

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->j:Lif0/o;

    invoke-interface {v0, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/e;

    invoke-static {v12}, Lcom/google/gson/internal/l;->d(Lgm0/b;)Lmm0/b;

    move-result-object v1

    iget v2, v12, Lgm0/b;->i:I

    const/4 v11, 0x1

    invoke-interface {v0, v1, v2, v11, v5}, Lif0/e;->m0(Lmm0/b;IZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_3c

    goto :goto_9

    :cond_3c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_9
    if-ne v0, v1, :cond_3d

    goto :goto_a

    :cond_3d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_a

    :cond_3e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_a
    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_3f

    goto :goto_b

    :cond_3f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_b
    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_40

    return-object v0

    :cond_40
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_41
    instance-of v2, v1, Lpf0/t$g0;

    if-eqz v2, :cond_4a

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$g0;

    iget-object v2, v1, Lpf0/t$g0;->a:Lig0/g;

    iget-object v1, v1, Lpf0/t$g0;->b:Lig0/g;

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v3

    iget-object v5, v1, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v5

    iget-object v6, v2, Lig0/g;->a:Ljava/lang/String;

    iget-object v7, v2, Lig0/g;->b:Lig0/l;

    invoke-virtual {v5, v6}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v5, Lgm0/b;->g:Lig0/l;

    iget-object v8, v3, Lgm0/b;->g:Lig0/l;

    iget-wide v9, v8, Lig0/l;->b:J

    iput-wide v9, v6, Lig0/l;->b:J

    iget-wide v8, v8, Lig0/l;->b:J

    invoke-virtual {v2, v8, v9}, Lig0/a;->h(J)V

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v3, v8}, Lkk0/i;->h(Lgm0/b;Z)V

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v3

    invoke-virtual {v3}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v3

    if-eqz v3, :cond_49

    iget-object v2, v2, Lig0/g;->a:Ljava/lang/String;

    const-string v6, "TextUseCase"

    const-string v9, "mergeText"

    invoke-static {v6, v9}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lqf0/b;->C()Lyv0/e0;

    move-result-object v6

    new-instance v9, Luk0/f;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v1, v8, v10}, Luk0/f;-><init>(Luk0/b;Lig0/g;ZLrs0/f;)V

    invoke-static {v6, v10, v10, v9, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object v1, v3, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lig0/a;

    instance-of v8, v6, Lig0/g;

    if-eqz v8, :cond_43

    check-cast v6, Lig0/g;

    goto :goto_c

    :cond_43
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_44

    iget-object v6, v6, Lig0/g;->a:Ljava/lang/String;

    goto :goto_d

    :cond_44
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    goto :goto_e

    :cond_45
    const/4 v4, 0x0

    :goto_e
    check-cast v4, Lig0/a;

    if-eqz v4, :cond_46

    move-object v1, v4

    check-cast v1, Lig0/g;

    iget-wide v8, v7, Lig0/l;->a:J

    invoke-virtual {v4, v8, v9}, Lig0/a;->g(J)V

    iget-wide v8, v7, Lig0/l;->b:J

    invoke-virtual {v4, v8, v9}, Lig0/a;->h(J)V

    new-instance v1, Lpf0/t$j1;

    invoke-direct {v1, v4}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object v4, v3, Lqf0/b;->c:Lpf0/f;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_46
    iget-object v1, v3, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    iget-object v1, v1, Llf0/h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkf0/e;

    iget-object v4, v4, Lkf0/e;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    move-object v12, v3

    goto :goto_f

    :cond_48
    const/4 v12, 0x0

    :goto_f
    check-cast v12, Lkf0/e;

    if-eqz v12, :cond_49

    iget-wide v1, v7, Lig0/l;->a:J

    iput-wide v1, v12, Lkf0/e;->c:J

    iget-wide v1, v7, Lig0/l;->b:J

    iput-wide v1, v12, Lkf0/e;->d:J

    :cond_49
    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v1

    iget-object v2, v5, Lgm0/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lhj0/g0;->c1(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v5, v0}, Lhj0/j2;->i1(Lgm0/b;Z)V

    goto/16 :goto_12

    :cond_4a
    instance-of v2, v1, Lpf0/t$q0;

    if-eqz v2, :cond_4c

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$q0;

    iget-object v2, v1, Lpf0/t$q0;->a:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v1, Lpf0/t$q0;->b:Ljava/util/List;

    move-object v4, v3

    iget-boolean v3, v1, Lpf0/t$q0;->c:Z

    iget-object v1, v1, Lpf0/t$q0;->d:Lyv0/q;

    move-object/from16 v32, v4

    move-object v4, v1

    move-object/from16 v1, v32

    invoke-static/range {v0 .. v5}, Lhj0/g0;->L0(Lhj0/g0;Ljava/util/List;Ljava/util/List;ZLyv0/q;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_4b

    return-object v0

    :cond_4b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4c
    instance-of v2, v1, Lpf0/t$y;

    if-eqz v2, :cond_4e

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$y;

    iget-object v1, v1, Lpf0/t$y;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkf0/e;

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v3

    iget-object v2, v2, Lkf0/e;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8}, Lkk0/i;->h(Lgm0/b;Z)V

    goto :goto_10

    :cond_4e
    instance-of v2, v1, Lpf0/t$o;

    if-eqz v2, :cond_4f

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$o;

    iget-object v2, v1, Lpf0/t$o;->a:Lig0/g;

    iget-object v1, v1, Lpf0/t$o;->b:Lig0/l;

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v3

    iget-object v2, v2, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object v2

    if-eqz v2, :cond_96

    iget-object v3, v2, Lgm0/b;->g:Lig0/l;

    iget-wide v4, v1, Lig0/l;->a:J

    iput-wide v4, v3, Lig0/l;->a:J

    iget-wide v4, v1, Lig0/l;->b:J

    iput-wide v4, v3, Lig0/l;->b:J

    iget-object v1, v2, Lgm0/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhj0/g0;->c1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_96

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v3

    iget-object v6, v2, Lgm0/b;->h:Ljava/lang/String;

    iget-object v0, v2, Lgm0/b;->g:Lig0/l;

    iget-wide v4, v0, Lig0/l;->a:J

    iget-wide v7, v0, Lig0/l;->b:J

    invoke-virtual/range {v3 .. v8}, Lhj0/j2;->H1(JLjava/lang/String;J)V

    goto/16 :goto_12

    :cond_4f
    instance-of v2, v1, Lpf0/t$h0;

    if-eqz v2, :cond_51

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$h0;

    iget-object v1, v1, Lpf0/t$h0;->a:Lkf0/e;

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v2

    iget-object v3, v1, Lkf0/e;->a:Ljava/lang/String;

    iget-object v1, v1, Lkf0/e;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-virtual {v2, v3}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object v2

    if-eqz v2, :cond_96

    iget-object v3, v2, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-virtual {v0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "config"

    invoke-static {v1, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "modifyItem "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lgm0/a;->b(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)V

    iget-object v5, v4, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v7, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->g0:Landroid/graphics/RectF;

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    iget-object v6, v2, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->g0:Landroid/graphics/RectF;

    invoke-static {v6}, Lcom/google/gson/internal/l;->f(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)F

    move-result v9

    invoke-static {v6}, Lcom/google/gson/internal/l;->g(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)F

    move-result v10

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->n(Landroid/graphics/RectF;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v9

    iget v9, v6, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->P:F

    sub-float/2addr v5, v9

    iput v5, v6, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->R:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v10

    iget v7, v6, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Q:F

    sub-float/2addr v5, v7

    iput v5, v6, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->S:F

    :cond_50
    iget-object v5, v2, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual {v4, v5, v8, v11}, Lkk0/i;->g(Lhm0/a;ZZ)V

    invoke-virtual {v4, v2}, Lkk0/f;->a(Lfm0/a;)V

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v4

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v1, v8}, Lhj0/j2;->h1(Lgm0/b;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Z)V

    iget-object v1, v2, Lgm0/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhj0/g0;->c1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_96

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, Lhj0/j2;->i1(Lgm0/b;Z)V

    goto/16 :goto_12

    :cond_51
    instance-of v2, v1, Lpf0/t$p;

    if-eqz v2, :cond_52

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$p;

    iget-object v1, v1, Lpf0/t$p;->a:Lhg0/a;

    invoke-virtual {v0, v1}, Lhj0/j2;->D0(Lhg0/a;)V

    goto/16 :goto_12

    :cond_52
    instance-of v2, v1, Lpf0/t$q;

    if-eqz v2, :cond_53

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$q;

    iget-boolean v1, v1, Lpf0/t$q;->a:Z

    invoke-virtual {v0, v1}, Lhj0/j2;->E0(Z)V

    goto/16 :goto_12

    :cond_53
    instance-of v2, v1, Lpf0/t$k;

    if-eqz v2, :cond_54

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$k;

    iget-object v1, v1, Lpf0/t$k;->a:Lpf0/m;

    iget-object v0, v0, Lhj0/j2;->j:Lbw0/r1;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x7ffefff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_54
    instance-of v2, v1, Lpf0/t$x0;

    if-eqz v2, :cond_55

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$x0;

    iget-object v2, v1, Lpf0/t$x0;->a:Ljava/lang/Class;

    iget-object v3, v1, Lpf0/t$x0;->b:Ljava/lang/String;

    iget-object v4, v1, Lpf0/t$x0;->c:Lpf0/k;

    iget-object v1, v1, Lpf0/t$x0;->d:Landroid/os/Bundle;

    invoke-static {v0, v2, v3, v4, v1}, Lhj0/g0;->O0(Lhj0/g0;Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    goto/16 :goto_12

    :cond_55
    instance-of v2, v1, Lpf0/t$c0;

    if-eqz v2, :cond_57

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    const-string v1, "exitMenuFragment"

    invoke-static {v3, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v1

    if-eqz v1, :cond_56

    goto/16 :goto_12

    :cond_56
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/FragmentManager$o;

    const/4 v2, -0x1

    const-string v3, "menuFragment"

    const/4 v11, 0x1

    invoke-direct {v1, v0, v3, v2, v11}, Landroidx/fragment/app/FragmentManager$o;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Landroidx/fragment/app/FragmentManager;->w(Landroidx/fragment/app/FragmentManager$n;Z)V

    goto/16 :goto_12

    :cond_57
    instance-of v2, v1, Lpf0/t$w0;

    if-eqz v2, :cond_58

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$w0;

    iget-object v2, v1, Lpf0/t$w0;->a:Ljava/lang/Class;

    iget-object v1, v1, Lpf0/t$w0;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhj0/g0;->N0(Lhj0/g0;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_58
    sget-object v2, Lpf0/t$b0;->a:Lpf0/t$b0;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-static {v0}, Lhj0/g0;->G0(Lhj0/g0;)V

    goto/16 :goto_12

    :cond_59
    instance-of v2, v1, Lpf0/t$o0;

    if-eqz v2, :cond_5a

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$o0;

    iget-object v1, v1, Lpf0/t$o0;->a:Landroid/util/Size;

    invoke-static {v0, v1}, Lhj0/g0;->K0(Lhj0/g0;Landroid/util/Size;)V

    goto/16 :goto_12

    :cond_5a
    instance-of v2, v1, Lpf0/t$i0;

    if-nez v2, :cond_99

    instance-of v2, v1, Lpf0/t$l;

    if-eqz v2, :cond_5c

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$l;

    iget-object v2, v1, Lpf0/t$l;->a:Lmf0/c;

    iget-boolean v1, v1, Lpf0/t$l;->b:Z

    invoke-virtual {v0, v2, v1, v5}, Lhj0/j2;->C0(Lmf0/c;ZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_5b

    return-object v0

    :cond_5b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5c
    instance-of v2, v1, Lpf0/t$k1;

    if-eqz v2, :cond_5e

    iget-object v2, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v2

    iget-object v3, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v3}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {v3}, Lcj0/c;->g()Landroid/util/Size;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Lpf0/t$k1;

    move-object v4, v2

    iget-object v2, v1, Lpf0/t$k1;->a:Lmf0/c;

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    iget-object v0, v0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    invoke-virtual {v1}, Lpf0/t$k1;->a()Z

    move-result v1

    const/4 v5, 0x1

    move-object v6, v3

    move-object v3, v0

    move-object v0, v4

    move v4, v1

    move-object v1, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Lhj0/j2;->K1(Landroid/util/Size;Lmf0/c;Lcom/xiaomi/milab/videosdk/XmsSurface;ZZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_5d

    return-object v0

    :cond_5d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5e
    instance-of v2, v1, Lpf0/t$r;

    if-eqz v2, :cond_60

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$r;

    invoke-virtual {v1}, Lpf0/t$r;->b()I

    move-result v2

    invoke-virtual {v1}, Lpf0/t$r;->c()Lmf0/b;

    move-result-object v3

    invoke-virtual {v1}, Lpf0/t$r;->a()Z

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v5}, Lhj0/j2;->F0(ILmf0/b;ZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_5f

    return-object v0

    :cond_5f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_60
    instance-of v2, v1, Lpf0/t$t1;

    if-eqz v2, :cond_62

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lhj0/j2;->t1(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_61

    return-object v0

    :cond_61
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_62
    instance-of v2, v1, Lpf0/t$q1;

    if-eqz v2, :cond_64

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lhj0/j2;->o1(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_63

    return-object v0

    :cond_63
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_64
    instance-of v2, v1, Lpf0/t$m1;

    if-eqz v2, :cond_66

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lhj0/j2;->K0(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_65

    return-object v0

    :cond_65
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_66
    instance-of v2, v1, Lpf0/t$r1;

    if-eqz v2, :cond_68

    check-cast v1, Lpf0/t$r1;

    invoke-virtual {v1}, Lpf0/t$r1;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lhj0/j2;->p1(Ljava/util/List;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_67

    return-object v0

    :cond_67
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_68
    instance-of v2, v1, Lpf0/t$l1;

    if-eqz v2, :cond_6a

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$l1;

    move-object v2, v1

    invoke-virtual {v2}, Lpf0/t$l1;->b()I

    move-result v1

    move-object v3, v2

    invoke-virtual {v3}, Lpf0/t$l1;->d()F

    move-result v2

    move-object v4, v3

    invoke-virtual {v4}, Lpf0/t$l1;->c()Z

    move-result v3

    invoke-virtual {v4}, Lpf0/t$l1;->a()Z

    move-result v4

    invoke-virtual/range {v0 .. v5}, Lhj0/j2;->G0(IFZZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_69

    return-object v0

    :cond_69
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6a
    instance-of v2, v1, Lpf0/t$s;

    if-eqz v2, :cond_6c

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$s;

    invoke-virtual {v1}, Lpf0/t$s;->b()F

    move-result v2

    invoke-virtual {v1}, Lpf0/t$s;->a()Z

    move-result v3

    invoke-virtual {v1}, Lpf0/t$s;->c()Z

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v5}, Lhj0/j2;->H0(FZZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_6b

    return-object v0

    :cond_6b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6c
    instance-of v2, v1, Lpf0/t$i;

    if-eqz v2, :cond_6e

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$i;

    invoke-virtual {v1}, Lpf0/t$i;->a()F

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8, v5}, Lhj0/j2;->B0(FZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_6d

    return-object v0

    :cond_6d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6e
    instance-of v2, v1, Lpf0/t$t;

    if-eqz v2, :cond_70

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$t;

    invoke-virtual {v1}, Lpf0/t$t;->b()F

    move-result v2

    invoke-virtual {v1}, Lpf0/t$t;->a()F

    move-result v1

    const/4 v11, 0x1

    invoke-virtual {v0, v2, v1, v11, v5}, Lhj0/j2;->I0(FFZLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_6f

    return-object v0

    :cond_6f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_70
    instance-of v2, v1, Lpf0/t$s1;

    if-eqz v2, :cond_72

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$s1;

    invoke-virtual {v1}, Lpf0/t$s1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lhj0/j2;->q1(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_71

    return-object v0

    :cond_71
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_72
    instance-of v2, v1, Lpf0/t$o1;

    if-eqz v2, :cond_74

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lhj0/j2;->M0(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_73

    return-object v0

    :cond_73
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_74
    instance-of v2, v1, Lpf0/t$n1;

    if-eqz v2, :cond_76

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lhj0/j2;->L0(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_75

    return-object v0

    :cond_75
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_76
    instance-of v2, v1, Lpf0/t$e;

    if-eqz v2, :cond_78

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$e;

    invoke-virtual {v1}, Lpf0/t$e;->a()Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lhj0/j2;->y0(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_77

    return-object v0

    :cond_77
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_78
    instance-of v2, v1, Lpf0/t$n0;

    if-eqz v2, :cond_7c

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object v0

    if-eqz v0, :cond_7a

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v8, v10, v5}, Lve0/b;->R(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;ILjava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_79

    goto :goto_11

    :cond_79
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_11

    :cond_7a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_11
    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_7b

    return-object v0

    :cond_7b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7c
    instance-of v2, v1, Lpf0/t$g;

    if-eqz v2, :cond_7e

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lhj0/j2;->n1(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_7d

    return-object v0

    :cond_7d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7e
    instance-of v2, v1, Lpf0/t$f;

    if-eqz v2, :cond_80

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lhj0/j2;->J0(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_7f

    return-object v0

    :cond_7f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_80
    instance-of v2, v1, Lpf0/t$h;

    if-eqz v2, :cond_82

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lhj0/j2;->s1(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_81

    return-object v0

    :cond_81
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_82
    instance-of v2, v1, Lpf0/t$e0;

    if-eqz v2, :cond_83

    iget-object v1, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v1

    invoke-virtual {v1}, Lhj0/j2;->k1()V

    iget-object v1, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-static {v1}, Lhj0/g0;->H0(Lhj0/g0;)Lf/b;

    move-result-object v1

    iget-object v2, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v2

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "requireContext(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lhj0/j2;->z0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lf/b;->a(Landroid/content/Intent;)V

    goto/16 :goto_12

    :cond_83
    instance-of v2, v1, Lpf0/t$u1;

    if-eqz v2, :cond_85

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    check-cast v1, Lpf0/t$u1;

    move-object v2, v1

    invoke-virtual {v2}, Lpf0/t$u1;->d()Llf0/f;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lpf0/t$u1;->b()Lpm0/c;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v4}, Lpf0/t$u1;->c()Lpm0/c;

    move-result-object v3

    invoke-virtual {v4}, Lpf0/t$u1;->a()I

    move-result v4

    invoke-static/range {v0 .. v5}, Lhj0/j2;->j1(Lhj0/j2;Llf0/f;Lpm0/c;Lpm0/c;ILrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_84

    return-object v0

    :cond_84
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_85
    instance-of v2, v1, Lpf0/t$a;

    if-eqz v2, :cond_87

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$a;

    invoke-virtual {v1}, Lpf0/t$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lhj0/g0;->D0(Lhj0/g0;Ljava/util/List;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lss0/b;->b()V

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_86

    return-object v0

    :cond_86
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_87
    instance-of v2, v1, Lpf0/t$b;

    if-nez v2, :cond_98

    instance-of v2, v1, Lpf0/t$w;

    if-nez v2, :cond_97

    instance-of v2, v1, Lpf0/t$h1;

    if-eqz v2, :cond_88

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-static {v0}, Lhj0/g0;->R0(Lhj0/g0;)V

    goto/16 :goto_12

    :cond_88
    instance-of v2, v1, Lpf0/t$x1;

    if-eqz v2, :cond_89

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0}, Lhj0/j2;->u1()V

    goto/16 :goto_12

    :cond_89
    instance-of v2, v1, Lpf0/t$w1;

    if-eqz v2, :cond_8a

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0}, Lhj0/j2;->P0()Laf0/g;

    move-result-object v1

    invoke-virtual {v1}, Laf0/g;->e()V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lhj0/j2;->I1(Z)V

    goto/16 :goto_12

    :cond_8a
    instance-of v2, v1, Lpf0/t$e1;

    if-eqz v2, :cond_8b

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->j1()V

    goto/16 :goto_12

    :cond_8b
    instance-of v2, v1, Lpf0/t$d0;

    if-eqz v2, :cond_8c

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Z0()V

    goto/16 :goto_12

    :cond_8c
    instance-of v2, v1, Lpf0/t$d1;

    if-eqz v2, :cond_8d

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$d1;

    invoke-virtual {v1}, Lpf0/t$d1;->a()Lye0/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhj0/g0;->o1(Lye0/m;)V

    goto/16 :goto_12

    :cond_8d
    instance-of v2, v1, Lpf0/t$c1;

    if-eqz v2, :cond_8e

    iget-object v3, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$c1;

    sget-object v4, Lye0/m;->p:Lye0/m;

    invoke-virtual {v1}, Lpf0/t$c1;->a()I

    move-result v5

    invoke-virtual {v1}, Lpf0/t$c1;->c()J

    move-result-wide v6

    invoke-virtual {v1}, Lpf0/t$c1;->d()J

    move-result-wide v8

    invoke-virtual {v1}, Lpf0/t$c1;->b()Z

    move-result v10

    invoke-virtual/range {v3 .. v10}, Lhj0/g0;->n1(Lye0/m;IJJZ)V

    goto/16 :goto_12

    :cond_8e
    instance-of v2, v1, Lpf0/t$p1;

    if-eqz v2, :cond_8f

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v2

    check-cast v1, Lpf0/t$p1;

    invoke-virtual {v1}, Lpf0/t$p1;->a()I

    move-result v3

    invoke-virtual {v1}, Lpf0/t$p1;->c()J

    move-result-wide v4

    invoke-virtual {v1}, Lpf0/t$p1;->d()J

    move-result-wide v6

    invoke-virtual {v1}, Lpf0/t$p1;->b()Z

    move-result v8

    invoke-static/range {v2 .. v8}, Lhj0/j2;->M1(Lhj0/j2;IJJZ)V

    goto/16 :goto_12

    :cond_8f
    instance-of v2, v1, Lpf0/t$t0;

    if-eqz v2, :cond_90

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-static {v0}, Lhj0/g0;->M0(Lhj0/g0;)V

    goto/16 :goto_12

    :cond_90
    instance-of v2, v1, Lpf0/t$z;

    if-eqz v2, :cond_91

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    iget-object v0, v0, Lhj0/g0;->d0:Lwe0/b;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Landroidx/fragment/app/p;->A0()V

    goto/16 :goto_12

    :cond_91
    instance-of v2, v1, Lpf0/t$i1;

    if-eqz v2, :cond_92

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$i1;

    invoke-virtual {v1}, Lpf0/t$i1;->a()I

    move-result v1

    iget-object v0, v0, Lhj0/g0;->d0:Lwe0/b;

    if-eqz v0, :cond_96

    invoke-virtual {v0, v1}, Lbm0/t;->N0(I)V

    goto :goto_12

    :cond_92
    instance-of v2, v1, Lpf0/t$a0;

    if-eqz v2, :cond_93

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    check-cast v1, Lpf0/t$a0;

    invoke-virtual {v1}, Lpf0/t$a0;->a()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v1

    invoke-static {v0, v1}, Lhj0/g0;->F0(Lhj0/g0;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    goto :goto_12

    :cond_93
    instance-of v2, v1, Lpf0/t$k0;

    if-eqz v2, :cond_94

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-static {v0}, Lhj0/g0;->J0(Lhj0/g0;)V

    goto :goto_12

    :cond_94
    instance-of v1, v1, Lpf0/t$j0;

    if-eqz v1, :cond_96

    iget-object v1, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v1

    invoke-virtual {v1}, Lhj0/j2;->W0()Lbw0/d1;

    move-result-object v1

    invoke-virtual {v1}, Lbw0/d1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_95

    iget-object v1, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v1

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0}, Lhj0/j2;->l0()Lbw0/q1;

    move-result-object v0

    check-cast v0, Lbw0/d1;

    invoke-virtual {v0}, Lbw0/d1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    invoke-virtual {v0}, Lpf0/u;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Lhj0/j2;->a()Lif0/s;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lif0/s;->g(J)V

    goto :goto_12

    :cond_95
    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-static {v0}, Lhj0/g0;->I0(Lhj0/g0;)V

    :cond_96
    :goto_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_97
    const/4 v10, 0x0

    throw v10

    :cond_98
    const/4 v10, 0x0

    throw v10

    :cond_99
    const/4 v10, 0x0

    iget-object v0, v0, Lhj0/o0$a$a;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0, v10}, Lhj0/j2;->m1(Lpg0/e;)V

    throw v10
.end method
