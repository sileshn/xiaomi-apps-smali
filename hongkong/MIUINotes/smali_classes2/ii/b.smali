.class public final synthetic Lii/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii/i1;


# direct methods
.method public synthetic constructor <init>(Lii/i1;I)V
    .locals 0

    iput p2, p0, Lii/b;->a:I

    iput-object p1, p0, Lii/b;->b:Lii/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lii/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lii/b;->b:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object v0

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v1

    new-instance v2, Lii/e;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lii/e;-><init>(Lii/i1;I)V

    if-eqz v0, :cond_0

    iput-object v2, v0, Lii/z1;->a:Lii/e;

    :cond_0
    if-eqz v1, :cond_1

    iput-object v2, v1, Lii/f2;->a:Lii/e;

    :cond_1
    if-eqz v0, :cond_2

    new-instance v2, Lii/e;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lii/e;-><init>(Lii/i1;I)V

    iput-object v2, v0, Lii/z1;->b:Lii/e;

    :cond_2
    if-eqz v1, :cond_3

    new-instance v2, Lii/e;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lii/e;-><init>(Lii/i1;I)V

    iput-object v2, v1, Lii/f2;->b:Lii/e;

    :cond_3
    iget-object v2, p0, Lii/i1;->A:Lgv/a;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lii/z1;->d:Lgv/a;

    :cond_4
    if-eqz v0, :cond_5

    new-instance v3, Lii/e;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lii/e;-><init>(Lii/i1;I)V

    iput-object v3, v0, Lii/z1;->c:Lgv/a;

    :cond_5
    if-eqz v1, :cond_6

    iput-object v2, v1, Lii/f2;->d:Lgv/a;

    :cond_6
    if-eqz v1, :cond_7

    new-instance v2, Lii/e;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lii/e;-><init>(Lii/i1;I)V

    iput-object v2, v1, Lii/f2;->c:Lgv/a;

    :cond_7
    invoke-virtual {p0}, Lii/i1;->w()Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-boolean v7, p0, Lii/i1;->j:Z

    iget-object v8, p0, Lii/i1;->g:Ljava/lang/String;

    iget-object v9, p0, Lii/i1;->c:Ljava/lang/String;

    iget-wide v10, p0, Lii/i1;->d:J

    iget-object v12, p0, Lii/i1;->v:Ldj/d0;

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_9
    if-eqz v7, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v12, :cond_b

    cmp-long v2, v10, v3

    if-lez v2, :cond_b

    invoke-virtual {v12, v10, v11, v9}, Ldj/d0;->s(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v6

    goto :goto_0

    :cond_b
    move v2, v5

    :goto_0
    if-eqz v12, :cond_c

    cmp-long v13, v10, v3

    if-lez v13, :cond_c

    iget-object v13, v12, Ldj/d0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move v13, v6

    goto :goto_1

    :cond_c
    move v13, v5

    :goto_1
    if-nez v2, :cond_e

    if-nez v13, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lii/z1;->D0()V

    :cond_d
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lii/f2;->P0()V

    goto/16 :goto_c

    :cond_e
    :goto_2
    iget-boolean v2, p0, Lii/i1;->O0:Z

    if-eqz v2, :cond_10

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lii/z1;->H0()V

    :cond_f
    iput-boolean v6, p0, Lii/i1;->Q0:Z

    goto/16 :goto_c

    :cond_10
    if-eqz v1, :cond_11

    new-instance v2, Landroidx/appfunctions/e;

    const/16 v13, 0xe

    invoke-direct {v2, v13, p0, v1}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lii/f2;->e:Landroidx/appfunctions/e;

    :cond_11
    if-eqz v1, :cond_12

    new-instance v2, Lii/j;

    const/4 v13, 0x0

    invoke-direct {v2, p0, v13}, Lii/j;-><init>(Lii/i1;I)V

    iput-object v2, v1, Lii/f2;->f:Lii/j;

    :cond_12
    if-eqz v1, :cond_13

    new-instance v2, Lii/j;

    const/4 v13, 0x1

    invoke-direct {v2, p0, v13}, Lii/j;-><init>(Lii/i1;I)V

    iput-object v2, v1, Lii/f2;->g:Lii/j;

    :cond_13
    iget-boolean v2, p0, Lii/i1;->k:Z

    if-eqz v2, :cond_15

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lii/z1;->I0()V

    :cond_14
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lii/f2;->N0()V

    goto/16 :goto_c

    :cond_15
    iget-boolean v2, p0, Lii/i1;->l:Z

    iget-object v13, p0, Lii/i1;->i:Ljava/lang/String;

    iget-object v14, p0, Lii/i1;->h:Ljava/lang/String;

    if-eqz v2, :cond_1a

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lii/z1;->A0()V

    :cond_16
    if-eqz v13, :cond_17

    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_17
    if-eqz v14, :cond_19

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_3

    :cond_18
    if-eqz v1, :cond_38

    invoke-virtual {v1, v13, v14}, Lii/f2;->I0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_19
    :goto_3
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lii/f2;->N0()V

    goto/16 :goto_c

    :cond_1a
    iget-boolean v2, p0, Lii/i1;->m:Z

    if-eqz v2, :cond_1f

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lii/z1;->F0()V

    :cond_1b
    if-eqz v13, :cond_1c

    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1d

    :cond_1c
    if-eqz v14, :cond_1e

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_4

    :cond_1d
    if-eqz v1, :cond_38

    invoke-virtual {v1, v13, v14}, Lii/f2;->I0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1e
    :goto_4
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lii/f2;->N0()V

    goto/16 :goto_c

    :cond_1f
    if-eqz v7, :cond_26

    iput-boolean v6, p0, Lii/i1;->H0:Z

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lii/z1;->B0()V

    :cond_20
    if-eqz v14, :cond_21

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    if-eqz v13, :cond_23

    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_5

    :cond_22
    move v5, v6

    :cond_23
    :goto_5
    if-eqz v5, :cond_24

    if-eqz v1, :cond_25

    invoke-virtual {v1, v13, v14}, Lii/f2;->I0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_24
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lii/f2;->O0()V

    :cond_25
    :goto_6
    if-nez v5, :cond_38

    if-eqz v12, :cond_38

    cmp-long v0, v10, v3

    if-lez v0, :cond_38

    invoke-virtual {v12, v10, v11, v9}, Ldj/d0;->s(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v12, v9}, Ldj/d0;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {p0}, Lii/i1;->N()V

    goto/16 :goto_c

    :cond_26
    if-eqz v12, :cond_2b

    cmp-long v2, v10, v3

    if-lez v2, :cond_2b

    iget-object v2, v12, Ldj/d0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iput-boolean v6, p0, Lii/i1;->H0:Z

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lii/z1;->B0()V

    :cond_27
    move v2, v6

    goto :goto_7

    :cond_28
    move v2, v5

    :goto_7
    invoke-virtual {v12, v10, v11, v9}, Ldj/d0;->s(JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lii/f2;->L0()V

    :cond_29
    move v3, v6

    goto :goto_8

    :cond_2a
    move v3, v5

    goto :goto_8

    :cond_2b
    move v2, v5

    move v3, v2

    :goto_8
    if-eqz v2, :cond_2c

    if-eqz v3, :cond_2c

    goto :goto_c

    :cond_2c
    if-nez v3, :cond_2f

    if-eqz v13, :cond_2d

    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2d
    if-eqz v14, :cond_2f

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_9

    :cond_2e
    if-eqz v1, :cond_2f

    invoke-virtual {v1, v13, v14}, Lii/f2;->I0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_9
    if-nez v2, :cond_38

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_a

    :cond_30
    move v1, v5

    :goto_a
    const/16 v2, 0x1e

    if-gt v1, v2, :cond_31

    move v1, v6

    goto :goto_b

    :cond_31
    move v1, v5

    :goto_b
    if-eqz v1, :cond_33

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lii/z1;->G0()V

    :cond_32
    iput-boolean v5, p0, Lii/i1;->N0:Z

    invoke-virtual {p0}, Lii/i1;->V()V

    goto :goto_c

    :cond_33
    if-eqz v8, :cond_34

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_34
    move v5, v6

    :cond_35
    if-nez v5, :cond_37

    iget-object v1, p0, Lii/i1;->F0:Lwv/d;

    if-eqz v1, :cond_36

    new-instance v2, Lii/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lii/x;-><init>(Lii/i1;Lii/z1;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_36
    iput-boolean v6, p0, Lii/i1;->N0:Z

    invoke-virtual {p0}, Lii/i1;->V()V

    goto :goto_c

    :cond_37
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lii/z1;->C0()V

    :cond_38
    :goto_c
    return-void

    :pswitch_0
    iget-object p0, p0, Lii/b;->b:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->E()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lii/b;->b:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-nez p0, :cond_39

    goto :goto_d

    :cond_39
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Lii/f2;->M0()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_d

    :cond_3a
    iget-object v0, p0, Lii/f2;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_d

    :cond_3b
    invoke-virtual {p0}, Lii/f2;->y0()V

    goto :goto_d

    :cond_3c
    const-string p0, "emptyView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3d
    :goto_d
    return-void

    :pswitch_2
    iget-object p0, p0, Lii/b;->b:Lii/i1;

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-nez v0, :cond_3e

    iget-object p0, p0, Lii/i1;->I:Ltx/n;

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ltx/n;->i()V

    :cond_3e
    return-void

    :pswitch_3
    iget-object p0, p0, Lii/b;->b:Lii/i1;

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-nez v0, :cond_3f

    iget-boolean v0, p0, Lii/i1;->u0:Z

    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii/i1;->A0:Z

    invoke-virtual {p0}, Lii/i1;->A()V

    :cond_3f
    return-void

    :pswitch_4
    iget-object p0, p0, Lii/b;->b:Lii/i1;

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-nez v0, :cond_40

    iget-boolean v0, p0, Lii/i1;->u0:Z

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Lii/i1;->A()V

    :cond_40
    return-void

    :pswitch_5
    iget-object p0, p0, Lii/b;->b:Lii/i1;

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-eqz v0, :cond_41

    goto :goto_e

    :cond_41
    iget-boolean v0, p0, Lii/i1;->B0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    iput-boolean v1, p0, Lii/i1;->B0:Z

    iget-boolean v0, p0, Lii/i1;->u0:Z

    if-nez v0, :cond_43

    invoke-virtual {p0}, Lii/i1;->M()V

    goto :goto_e

    :cond_42
    iget-boolean v0, p0, Lii/i1;->A0:Z

    if-eqz v0, :cond_43

    iput-boolean v1, p0, Lii/i1;->A0:Z

    iget-boolean v0, p0, Lii/i1;->u0:Z

    if-nez v0, :cond_43

    invoke-virtual {p0}, Lii/i1;->M()V

    :cond_43
    :goto_e
    return-void

    :pswitch_6
    iget-object p0, p0, Lii/b;->b:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->Y()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lii/b;->b:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->j()V

    return-void

    :pswitch_8
    const/4 v0, 0x0

    iget-object p0, p0, Lii/b;->b:Lii/i1;

    invoke-virtual {p0, v0}, Lii/i1;->R(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
