.class public final Lah/q;
.super Lmg/f;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lug/a;


# direct methods
.method public synthetic constructor <init>(Lug/a;I)V
    .locals 0

    iput p2, p0, Lah/q;->e:I

    iput-object p1, p0, Lah/q;->f:Lug/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 2

    iget v0, p0, Lah/q;->e:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lah/q;->f:Lug/a;

    check-cast v0, Lvf/r;

    iget-boolean v1, v0, Lug/a;->h:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, v1}, Lmg/f;->h(Landroid/view/View;Landroid/view/WindowInsets;I)V

    invoke-virtual {v0}, Lvf/r;->d1()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/View;Landroid/view/WindowInsets;I)V
    .locals 3

    iget v0, p0, Lah/q;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lah/q;->f:Lug/a;

    check-cast v0, Lvf/r;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    sget-object v2, Lj9/i;->b:Lj9/h;

    invoke-virtual {v2}, Lj9/h;->getShowKeyboard()Z

    move-result v2

    iput-boolean v2, v0, Lug/a;->h:Z

    iput-boolean v2, v0, Lvf/r;->U:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lvf/r;->d1()V

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lvf/r;->G0:Z

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {v0, p3}, Lvf/r;->o2(I)V

    invoke-super {p0, p1, p2, p3}, Lmg/f;->h(Landroid/view/View;Landroid/view/WindowInsets;I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lah/q;->f:Lug/a;

    check-cast v0, Lah/s;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lj9/s;->o()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lj9/i;->b:Lj9/h;

    invoke-virtual {v1}, Lj9/h;->getShowKeyboard()Z

    move-result v1

    iget-boolean v2, v0, Lug/a;->h:Z

    if-eq v2, v1, :cond_7

    invoke-virtual {v0, v1}, Lah/s;->b4(Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lj9/s;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lj9/i;->b:Lj9/h;

    invoke-virtual {v1}, Lj9/h;->getShowKeyboard()Z

    move-result v1

    iget-boolean v2, v0, Lug/a;->h:Z

    if-eq v2, v1, :cond_7

    invoke-virtual {v0, v1}, Lah/s;->b4(Z)V

    goto :goto_1

    :cond_5
    if-gtz p3, :cond_6

    iget-boolean v1, v0, Lug/a;->h:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lah/s;->b4(Z)V

    goto :goto_1

    :cond_6
    iget-boolean v1, v0, Lug/a;->h:Z

    if-nez v1, :cond_7

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lah/s;->b4(Z)V

    :cond_7
    :goto_1
    iget-boolean v1, v0, Lah/s;->q3:Z

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0, p3}, Ldg/f;->s(I)V

    invoke-super {p0, p1, p2, p3}, Lmg/f;->h(Landroid/view/View;Landroid/view/WindowInsets;I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
