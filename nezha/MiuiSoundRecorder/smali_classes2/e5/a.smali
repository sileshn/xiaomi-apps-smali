.class public final Le5/a;
.super Le5/b;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Landroid/os/Bundle;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Le5/a;->d:I

    .line 2
    const-class v0, Lcom/android/soundrecorder/fragment/ContentFragment;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Le5/a;-><init>(ILjava/lang/Class;Landroid/os/Bundle;B)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le5/a;->d:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Le5/a;-><init>(ILjava/lang/Class;Landroid/os/Bundle;B)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;B)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Le5/b;-><init>(I)V

    .line 4
    iput-object p2, p0, Le5/a;->b:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Le5/a;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(LZ4/Q;)Z
    .locals 11

    iget v0, p0, Le5/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LZ4/Q;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miuix.secondaryContent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v3

    invoke-virtual {v3}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v5, p0, Le5/a;->b:Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    iget-object p0, p0, Le5/a;->c:Landroid/os/Bundle;

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v6

    if-nez v6, :cond_1

    check-cast v4, Lmiuix/appcompat/app/M;

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/M;->L0(Landroid/os/Bundle;)V

    :goto_0
    move v2, v7

    goto :goto_1

    :cond_1
    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/a;->j(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/a;->e(Z)I

    :cond_2
    invoke-virtual {p1}, LZ4/Q;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroidx/fragment/app/FragmentManager;->x(Z)Z

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->C()V

    invoke-virtual {p1}, LZ4/Q;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LZ4/Q;->q(Lmiuix/navigator/Navigator$Zone;)V

    :cond_6
    invoke-virtual {p1, v7}, LZ4/Q;->r(Z)V

    invoke-virtual {p1}, LZ4/Q;->m()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const p1, 0x7f0a013d

    invoke-virtual {v1, p1, v5, p0, v0}, Landroidx/fragment/app/a;->l(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/a;->e(Z)I

    goto :goto_0

    :cond_8
    :goto_1
    return v2

    :pswitch_0
    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p1, v0}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-boolean v4, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v4, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->D()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_b

    move v4, v5

    goto :goto_2

    :cond_b
    move v4, v2

    :goto_2
    invoke-virtual {p1}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    sget-object v7, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v6, v7, :cond_d

    sget-object v7, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v6, v7, :cond_c

    goto :goto_3

    :cond_c
    move v6, v2

    goto :goto_4

    :cond_d
    :goto_3
    move v6, v5

    :goto_4
    if-nez v4, :cond_f

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    iget v4, v4, Landroidx/fragment/app/a;->u:I

    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/FragmentManager;->P(IZ)V

    if-nez v6, :cond_e

    invoke-virtual {p1}, LZ4/Q;->e()LZ4/Q;

    move-result-object v4

    check-cast v4, LZ4/Y;

    iget-object v4, v4, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean v4, v4, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    if-eqz v4, :cond_e

    move v4, v5

    goto :goto_5

    :cond_e
    move v4, v2

    :goto_5
    move v7, v5

    goto :goto_6

    :cond_f
    move v7, v4

    move v4, v2

    :goto_6
    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->x(Z)Z

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->C()V

    const-string v8, "miuix.content"

    if-eq p1, v1, :cond_10

    invoke-virtual {p1, v8}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v9

    invoke-virtual {v9}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    instance-of v10, v9, Lmiuix/appcompat/app/M;

    if-eqz v10, :cond_10

    check-cast v9, Lmiuix/appcompat/app/M;

    iget-object v9, v9, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    iget-object v9, v9, Lmiuix/appcompat/app/c;->g:Landroid/view/ActionMode;

    instance-of v10, v9, Lmiuix/view/f;

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Landroid/view/ActionMode;->finish()V

    :cond_10
    invoke-virtual {v1, v5}, LZ4/Q;->r(Z)V

    invoke-virtual {v1}, LZ4/Q;->m()Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_9

    :cond_11
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v3, 0x7f010061

    const v9, 0x7f010063

    const v10, 0x7f010060

    if-nez v4, :cond_13

    if-eqz v6, :cond_12

    goto :goto_7

    :cond_12
    const v6, 0x7f010062

    iput v6, v1, Landroidx/fragment/app/a;->d:I

    iput v9, v1, Landroidx/fragment/app/a;->e:I

    iput v10, v1, Landroidx/fragment/app/a;->f:I

    iput v3, v1, Landroidx/fragment/app/a;->g:I

    goto :goto_8

    :cond_13
    :goto_7
    iput v2, v1, Landroidx/fragment/app/a;->d:I

    iput v2, v1, Landroidx/fragment/app/a;->e:I

    iput v10, v1, Landroidx/fragment/app/a;->f:I

    iput v3, v1, Landroidx/fragment/app/a;->g:I

    :goto_8
    if-eqz v7, :cond_14

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->c(Ljava/lang/String;)V

    :cond_14
    iget-object v3, p0, Le5/a;->b:Ljava/lang/Class;

    iget-object p0, p0, Le5/a;->c:Landroid/os/Bundle;

    const v6, 0x7f0a0458

    invoke-virtual {v1, v6, v3, p0, v0}, Landroidx/fragment/app/a;->l(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroidx/fragment/app/a;->e(Z)I

    if-eqz v7, :cond_18

    if-nez v4, :cond_18

    invoke-virtual {p1}, LZ4/Q;->e()LZ4/Q;

    move-result-object p0

    check-cast p0, LZ4/Y;

    invoke-virtual {p0, v8}, LZ4/Y;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p1

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_18

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    if-nez p0, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {p1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    instance-of v0, p1, Lmiuix/appcompat/app/M;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/app/M;

    iget-object v0, v0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    iget-object v0, v0, Lmiuix/appcompat/app/c;->g:Landroid/view/ActionMode;

    instance-of v1, v0, Lmiuix/view/f;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_17
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput v10, v0, Landroidx/fragment/app/a;->d:I

    iput v9, v0, Landroidx/fragment/app/a;->e:I

    iput v2, v0, Landroidx/fragment/app/a;->f:I

    iput v2, v0, Landroidx/fragment/app/a;->g:I

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->e(Z)I

    :cond_18
    :goto_9
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
