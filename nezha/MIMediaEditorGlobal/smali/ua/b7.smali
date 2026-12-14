.class public final synthetic Lua/b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/e7;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lua/e7;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/b7;->a:Lua/e7;

    iput-object p2, p0, Lua/b7;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lua/b7;->a:Lua/e7;

    iget-object v1, v0, Lua/e7;->K:Lua/j6;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/b7;->b:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v7, p0

    goto/16 :goto_3

    :cond_0
    new-instance v7, Landroid/os/Bundle;

    iget-object v2, v0, Lua/z3;->e:Lua/c3;

    iget-object v8, v0, Lua/z3;->i:Lua/ab;

    iget-object v9, v0, Lua/z3;->d:Lua/i;

    iget-object v10, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    iget-object v2, v2, Lua/c3;->M:Lua/y2;

    invoke-virtual {v2}, Lua/y2;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {p0, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    instance-of v2, v13, Ljava/lang/String;

    if-nez v2, :cond_3

    instance-of v2, v13, Ljava/lang/Long;

    if-nez v2, :cond_3

    instance-of v2, v13, Ljava/lang/Double;

    if-nez v2, :cond_3

    invoke-static {v8}, Lua/z3;->j(Lua/c5;)V

    invoke-static {v13}, Lua/ab;->o0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v10}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v10, Lua/o2;->k:Lua/m2;

    const-string v3, "Invalid default event parameter type. Name, value"

    invoke-virtual {v2, v12, v3, v13}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, Lua/ab;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v10}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v10, Lua/o2;->k:Lua/m2;

    const-string v3, "Invalid default event parameter name. Name"

    invoke-virtual {v2, v12, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v13, :cond_5

    invoke-virtual {v7, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v8}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f4

    const-string v3, "param"

    invoke-virtual {v8, v2, v3, v13, v12}, Lua/ab;->p0(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8, v7, v12, v13}, Lua/ab;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v8}, Lua/z3;->j(Lua/c5;)V

    iget-object v2, v9, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->i:Lua/ab;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    const v3, 0xc02a560

    invoke-virtual {v2, v3}, Lua/ab;->L(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x64

    goto :goto_1

    :cond_7
    const/16 v2, 0x19

    :goto_1
    invoke-virtual {v7}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-gt v3, v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/TreeSet;

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    if-le v4, v2, :cond_9

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v8}, Lua/z3;->j(Lua/c5;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v10, Lua/o2;->k:Lua/m2;

    const-string v2, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v1, v1, Lua/c3;->M:Lua/y2;

    invoke-virtual {v1, v7}, Lua/y2;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v0, Lua/z3;->d:Lua/i;

    const/4 v1, 0x0

    sget-object v2, Lua/s1;->W0:Lua/r1;

    invoke-virtual {p0, v1, v2}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    return-void

    :cond_c
    :goto_4
    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0, v7}, Lua/d9;->l(Landroid/os/Bundle;)V

    return-void
.end method
