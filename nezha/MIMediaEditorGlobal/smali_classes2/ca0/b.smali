.class public final synthetic Lca0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lca0/b;->a:I

    iput-object p1, p0, Lca0/b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lca0/b;->a:I

    iget-object p0, p0, Lca0/b;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwg0/p;

    iget-object v0, p0, Lwg0/p;->e:Lns0/r;

    iget-object v1, p0, Lwg0/p;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig0/e;

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v1

    invoke-virtual {v1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v1

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lig0/e;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig0/e;

    iget v3, v3, Lig0/e;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lig0/e;

    iget v4, v4, Lig0/e;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_3

    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    move v8, v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    new-instance v3, Lwg0/a;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v1

    invoke-virtual {v1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v1

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v4, v1, Lpf0/u;->i:I

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v5

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v6

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lyg0/b;

    invoke-direct/range {v3 .. v9}, Lwg0/a;-><init>(ILcj0/c;Lif0/s;Lyg0/b;IZ)V

    goto :goto_5

    :cond_6
    new-instance v4, Lwg0/g;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig0/e;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v5, v2, Lig0/e;->d:I

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lig0/e;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v7

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v8

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lyg0/b;

    invoke-direct/range {v4 .. v9}, Lwg0/g;-><init>(ILig0/e;Lcj0/c;Lif0/s;Lyg0/b;)V

    move-object v3, v4

    :goto_5
    new-instance p0, Log0/a;

    const-class v0, Lwg0/f;

    invoke-direct {p0, v0, v3}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lca0/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "gravity"

    const/16 v1, 0x50

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
