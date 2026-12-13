.class public final synthetic Lhj0/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhj0/w3;->a:I

    iput-object p1, p0, Lhj0/w3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget v1, p0, Lhj0/w3;->a:I

    const/4 v2, 0x1

    iget-object v0, p0, Lhj0/w3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lle0/x;

    iget-object v1, v0, Lle0/x;->f:Lns0/r;

    iget-object v4, v0, Lle0/x;->d:Lns0/r;

    iget-object v5, v0, Lle0/x;->e:Lns0/r;

    invoke-virtual {v5}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lig0/b;

    if-nez v6, :cond_c

    invoke-virtual {v0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v5

    invoke-virtual {v5}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v5

    invoke-interface {v5}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf0/u;

    iget-object v5, v5, Lpf0/u;->l:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lig0/b;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v14, v5, 0x1

    invoke-virtual {v0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v2

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->a:Ljava/util/List;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf0/f;

    iget-object v2, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v2}, Llf0/g;->e()J

    move-result-wide v7

    invoke-virtual {v0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v2

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->a:Ljava/util/List;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf0/f;

    iget-object v2, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v2}, Llf0/g;->f()J

    move-result-wide v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lig0/b;

    iget-object v12, v12, Lig0/b;->b:Lig0/l;

    move-object v13, v4

    iget-wide v3, v12, Lig0/l;->a:J

    cmp-long v3, v3, v9

    if-gez v3, :cond_2

    iget-wide v3, v12, Lig0/l;->b:J

    cmp-long v3, v3, v7

    if-lez v3, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object v4, v13

    goto :goto_1

    :cond_3
    move-object v13, v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lig0/b;

    iget v4, v4, Lig0/b;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const v3, 0x7fffffff

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object v3

    invoke-virtual {v3}, Ljt0/f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    move-object v4, v3

    check-cast v4, Ljt0/g;

    iget-boolean v4, v4, Ljt0/g;->c:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Ljt0/g;

    invoke-virtual {v4}, Ljt0/g;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_6
    move-object v4, v5

    :goto_3
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v9, v4

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AddAdjustVMArgs trackIndex "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdjustMenuFragment"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig0/b;

    iget v3, v3, Lig0/b;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    move-object v5, v3

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig0/b;

    iget v3, v3, Lig0/b;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_9

    goto :goto_5

    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    new-instance v7, Lle0/a;

    invoke-virtual {v13}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v10

    invoke-virtual {v0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v11

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lde0/c;

    move v13, v3

    invoke-direct/range {v7 .. v14}, Lle0/a;-><init>(IILcj0/c;Lif0/s;Lde0/c;IZ)V

    goto :goto_8

    :cond_c
    new-instance v7, Lle0/g;

    invoke-virtual {v5}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig0/b;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {v0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v0

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde0/c;

    invoke-direct {v7, v2, v3, v0, v1}, Lle0/g;-><init>(Lig0/b;Lcj0/c;Lif0/s;Lde0/c;)V

    :goto_8
    new-instance v0, Log0/a;

    const-class v1, Lle0/f;

    invoke-direct {v0, v1, v7}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast v0, Lcn/d;

    iget-object v1, v0, Lcn/d;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4}, Llg0/a;->a(Landroid/view/View;ZJ)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v0, v0, Lcn/d;->p:Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;

    invoke-static {v0, v5, v3, v4}, Llg0/a;->a(Landroid/view/View;ZJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v1, v4, v5

    aput-object v0, v4, v2

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
