.class public final synthetic Lgn/h;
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

    iput p2, p0, Lgn/h;->a:I

    iput-object p1, p0, Lgn/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lgn/h;->a:I

    iget-object p0, p0, Lgn/h;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqz/v;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lqz/v;->A0()Lqz/a;

    move-result-object p0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lqz/a;->g:Ljava/util/ArrayList;

    iget-object v3, p0, Lqz/a;->k:Ljava/lang/Integer;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_1

    goto :goto_3

    :cond_1
    :goto_0
    iput-object p1, p0, Lqz/a;->k:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz/a$a;

    instance-of v4, v3, Lqz/a$a$b;

    if-eqz v4, :cond_2

    check-cast v3, Lqz/a$a$b;

    iget-object v3, v3, Lqz/a$a$b;->a:Lqz/k;

    sget-object v4, Lqz/k;->d:Lqz/k;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-gez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.legendary.tasks.LegendaryTaskAdapter.AdapterItem.Header"

    invoke-static {p1, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqz/a$a$b;

    invoke-static {p1, v0}, Lqz/a$a$b;->a(Lqz/a$a$b;I)Lqz/a$a$b;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lgn/x;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "to"

    const-wide/16 v2, 0x1f4

    if-eqz p1, :cond_b

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lgn/y0;

    invoke-interface {p1}, Lgn/y0;->m0()Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v4, 0x8

    if-ne p1, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    :cond_6
    iget-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    iget-object v4, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lgn/y0;

    invoke-interface {v4}, Lgn/y0;->m0()Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    move-result-object v4

    invoke-static {v4}, Lhp/l;->c(Landroid/view/View;)La1/c;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    iget-object v4, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lgn/y0;

    invoke-interface {v4}, Lgn/y0;->Z()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {v4}, Lhp/l;->c(Landroid/view/View;)La1/c;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    iget-object v4, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lgn/y0;

    invoke-interface {v4}, Lgn/y0;->V()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lhp/l;->c(Landroid/view/View;)La1/c;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    iget-object v4, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lgn/y0;

    invoke-interface {v4}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v4

    new-instance v5, Lhp/d;

    invoke-direct {v5, v4}, Lhp/d;-><init>(Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    const/4 v6, 0x1

    new-array v7, v6, [Landroid/view/View;

    aput-object v4, v7, v1

    invoke-static {v7}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    new-instance v7, Lmiuix/animation/controller/AnimState;

    const-string v8, "from"

    invoke-direct {v7, v8}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v8, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v8, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    new-instance v9, Lmiuix/animation/controller/AnimState;

    invoke-direct {v9, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v8, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    long-to-float v2, v2

    new-array v3, v6, [F

    aput v2, v3, v1

    const/4 v2, 0x6

    invoke-virtual {v8, v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-array v3, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v3, v1

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v4, v7, v0, v1}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, La1/c;

    invoke-direct {v1, v0, v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p0}, Lgn/x;->r()Lon/e;

    move-result-object p0

    iget-object p0, p0, Lon/e;->d:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    iget-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lgn/y0;

    invoke-interface {p1}, Lgn/y0;->m0()Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1/c;

    iget-object v5, v4, La1/c;->a:Ljava/lang/Object;

    check-cast v5, Lmiuix/animation/IStateStyle;

    new-instance v6, Lmiuix/animation/controller/AnimState;

    invoke-direct {v6, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v8, 0x3f800000    # 1.0f

    new-array v9, v1, [J

    invoke-virtual {v6, v7, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v6

    invoke-interface {v5, v6}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v5, v4, La1/c;->a:Ljava/lang/Object;

    check-cast v5, Lmiuix/animation/IStateStyle;

    iget-object v4, v4, La1/c;->b:Ljava/lang/Object;

    check-cast v4, Lmiuix/animation/listener/TransitionListener;

    invoke-interface {v5, v4}, Lmiuix/animation/IStateStyle;->removeListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lgn/x;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_d
    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lgn/y0;

    invoke-interface {p1}, Lgn/y0;->m0()Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    const-string p1, "flome"

    const-string v0, "after visible"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lgn/y0;

    invoke-interface {p1}, Lgn/y0;->m0()Lcom/miui/gallery/vlog/module/operation/AlbumOperationView;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lhp/l;->a(Landroid/view/View;J)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lgn/y0;

    invoke-interface {p1}, Lgn/y0;->Z()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lhp/l;->a(Landroid/view/View;J)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lgn/y0;

    invoke-interface {p1}, Lgn/y0;->V()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lhp/l;->a(Landroid/view/View;J)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lgn/y0;

    invoke-interface {p1}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lhp/l;->a(Landroid/view/View;J)V

    invoke-virtual {p0}, Lgn/x;->r()Lon/e;

    move-result-object p0

    iget-object p0, p0, Lon/e;->d:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
