.class public final synthetic Lae0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lae0/f;->a:I

    iput-object p1, p0, Lae0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lae0/f;->a:I

    iget-object p0, p0, Lae0/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqn0/i0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqn0/i0;->T:Lqn0/i0$b;

    iget-object v0, p0, Lqn0/i0;->S:Lqn0/p;

    if-nez v0, :cond_0

    new-instance v0, Lqn0/p;

    invoke-direct {v0}, Lqn0/p;-><init>()V

    iput-object p1, v0, Lqn0/p;->x:Lqn0/p$a;

    iput-object v0, p0, Lqn0/i0;->S:Lqn0/p;

    :cond_0
    iget-object v0, p0, Lqn0/i0;->S:Lqn0/p;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Ljp/a;->q:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "AICameraMovementLoadingDialogFragment"

    invoke-virtual {v0, v1, v2}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object p0, p0, Lqn0/i0;->S:Lqn0/p;

    if-eqz p0, :cond_2

    iput-object p1, p0, Lqn0/p;->x:Lqn0/p$a;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqn0/i0;->F0()V

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lo30/t;

    check-cast p1, Lu30/f;

    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object v0

    iget-boolean v0, v0, Lb40/d;->L:Z

    if-eqz v0, :cond_3

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_3

    :cond_3
    if-eqz p1, :cond_c

    iget-object v0, p0, Lo30/t;->i:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget v2, p1, Lu30/f;->b:I

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object v0

    invoke-virtual {v0}, Lb40/d;->j0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lo30/t;->T0()V

    :cond_4
    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object v0

    iget-object v0, v0, Lb40/d;->q:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu30/c;

    iget v4, v4, Lu30/c;->a:I

    iget-object v5, p1, Lu30/f;->a:Lu30/a;

    invoke-virtual {v5}, Lu30/a;->b()I

    move-result v5

    if-ne v4, v5, :cond_5

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_1
    check-cast v3, Lu30/c;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const-string v2, "filterSkyTypeList"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.CategoryAdapter"

    invoke-static {p1, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lx30/a;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {p1, v0}, Lx30/a;->j(I)V

    iget-object p1, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_9

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object p1, p0, Lo30/t;->j:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_8

    new-instance v1, Lo30/l;

    invoke-direct {v1, p0, v0}, Lo30/l;-><init>(Lo30/t;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string p0, "seekBar"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_3
    return-object p0

    :pswitch_1
    check-cast p0, Lae0/h;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkUpgrade error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UpgradeManager"

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lae0/h;->b()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
