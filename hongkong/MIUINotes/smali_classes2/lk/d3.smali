.class public final Llk/d3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Llk/p0;

.field public b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Llk/f2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Llk/f2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/d3;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Llk/d3;->d:Llk/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/d3;

    iget-object v0, p0, Llk/d3;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Llk/d3;->d:Llk/f2;

    invoke-direct {p1, v0, p0, p2}, Llk/d3;-><init>(Ljava/util/ArrayList;Llk/f2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/d3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/d3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/d3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Llk/d3;->b:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, p0, Llk/d3;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v8, p0, Llk/d3;->d:Llk/f2;

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v7, :cond_0

    iget-object p0, p0, Llk/d3;->a:Llk/p0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Llk/c3;

    invoke-direct {v3, v5, v8, v6}, Llk/c3;-><init>(Ljava/util/ArrayList;Llk/f2;Lwu/e;)V

    iput v1, p0, Llk/d3;->b:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast p1, Llk/p0;

    iget-object v3, p1, Llk/p0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "IMAGE import failed: all "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " images decode returned null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImportProcessingFrag"

    invoke-static {p1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_image_failed:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of p1, p0, Lmg/c;

    if-eqz p1, :cond_4

    move-object v6, p0

    check-cast v6, Lmg/c;

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {v6}, Lmg/c;->d()Z

    move-result p0

    if-ne p0, v1, :cond_5

    invoke-interface {v6}, Lmg/c;->c()V

    return-object v4

    :cond_5
    invoke-virtual {v8}, Llk/f2;->D0()Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lmg/c;->i()V

    return-object v4

    :cond_6
    iget-object p0, v8, Llk/f2;->a:Lgv/a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v4

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v4

    :cond_8
    sget-object v3, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v8}, Llk/f2;->C0()Llk/c4;

    move-result-object v3

    iget-object v3, v3, Llk/c4;->k:Ljava/lang/String;

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v8}, Llk/f2;->C0()Llk/c4;

    move-result-object v3

    const-string v9, "<set-?>"

    iget-object v10, p1, Llk/p0;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v3, Llk/c4;->k:Ljava/lang/String;

    :cond_9
    invoke-virtual {v8}, Llk/f2;->C0()Llk/c4;

    move-result-object v3

    sget v9, Lxh/n;->import_generating_title:I

    invoke-virtual {v8, v9}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llk/d3;->a:Llk/p0;

    iput v7, p0, Llk/d3;->b:I

    invoke-virtual {v3, v9, v6, p0}, Llk/c4;->m(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_1
    return-object v2

    :cond_a
    move-object p0, p1

    :goto_2
    sget-object p1, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v8}, Llk/f2;->C0()Llk/c4;

    move-result-object p1

    iget-wide v2, p1, Llk/c4;->C:J

    invoke-static {v8, v2, v3}, Llk/f2;->A0(Llk/f2;J)V

    iget-object p1, v8, Llk/f2;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_c

    new-instance v2, Llk/p3;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v3

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v3

    iget-object v6, p0, Llk/p0;->c:Ljava/util/HashMap;

    invoke-direct {v2, v5, v3, v6}, Llk/p3;-><init>(Ljava/util/List;Landroidx/lifecycle/z;Ljava/util/HashMap;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Llk/f2;->C0()Llk/c4;

    move-result-object v3

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v5, Llk/v1;

    invoke-direct {v5, v2, v1}, Llk/v1;-><init>(Ljava/lang/ref/WeakReference;I)V

    iget-object p0, p0, Llk/p0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p1, p0, v5}, Llk/c4;->t(Landroid/content/Context;Ljava/util/ArrayList;Lgv/a;)V

    invoke-virtual {v8}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Llk/b3;

    invoke-direct {v2, v8, p1, p0, v0}, Llk/b3;-><init>(Llk/f2;Landroid/content/Context;Ljava/util/ArrayList;I)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v1, v2, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-object v4

    :cond_c
    const-string p0, "rvThumbnails"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6
.end method
