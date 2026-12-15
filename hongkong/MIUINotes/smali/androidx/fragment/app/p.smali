.class public final Landroidx/fragment/app/p;
.super Landroidx/fragment/app/l2;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/fragment/app/m2;

.field public final e:Landroidx/fragment/app/m2;

.field public final f:Landroidx/fragment/app/g2;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:La0/f;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:La0/f;

.field public final n:La0/f;

.field public final o:Z

.field public final p:Lod/f;

.field public q:Ljava/lang/Object;

.field public r:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/fragment/app/m2;Landroidx/fragment/app/m2;Landroidx/fragment/app/g2;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;La0/f;Ljava/util/ArrayList;Ljava/util/ArrayList;La0/f;La0/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/fragment/app/p;->d:Landroidx/fragment/app/m2;

    iput-object p3, p0, Landroidx/fragment/app/p;->e:Landroidx/fragment/app/m2;

    iput-object p4, p0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    iput-object p5, p0, Landroidx/fragment/app/p;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/fragment/app/p;->h:Ljava/util/ArrayList;

    iput-object p7, p0, Landroidx/fragment/app/p;->i:Ljava/util/ArrayList;

    iput-object p8, p0, Landroidx/fragment/app/p;->j:La0/f;

    iput-object p9, p0, Landroidx/fragment/app/p;->k:Ljava/util/ArrayList;

    iput-object p10, p0, Landroidx/fragment/app/p;->l:Ljava/util/ArrayList;

    iput-object p11, p0, Landroidx/fragment/app/p;->m:La0/f;

    iput-object p12, p0, Landroidx/fragment/app/p;->n:La0/f;

    iput-boolean p13, p0, Landroidx/fragment/app/p;->o:Z

    new-instance p1, Lod/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/p;->p:Lod/f;

    return-void
.end method

.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Lx0/v0;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Landroidx/fragment/app/p;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    invoke-virtual {v0}, Landroidx/fragment/app/g2;->l()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/q;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_3

    iget-object v2, v2, Landroidx/fragment/app/q;->b:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Landroidx/fragment/app/g2;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/fragment/app/p;->g:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/fragment/app/g2;->m(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p;->p:Lod/f;

    invoke-virtual {p0}, Lod/f;->d()V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    const/4 v2, 0x2

    const-string v3, "FragmentManager"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/fragment/app/p;->r:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/p;->q:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    const-string v5, " to "

    iget-object v6, p0, Landroidx/fragment/app/p;->e:Landroidx/fragment/app/m2;

    iget-object v7, p0, Landroidx/fragment/app/p;->d:Landroidx/fragment/app/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/g2;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ending execution of operations from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0, p1, v6, v7}, Landroidx/fragment/app/p;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/m2;Landroidx/fragment/app/m2;)Lru/i;

    move-result-object v0

    iget-object v8, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/q;

    iget-object v10, v10, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, Lru/i;->b:Ljava/lang/Object;

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/m2;

    iget-object v11, v9, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    new-instance v12, Landroidx/fragment/app/m;

    const/4 v13, 0x1

    invoke-direct {v12, v9, p0, v13}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/m2;Landroidx/fragment/app/p;I)V

    iget-object v9, p0, Landroidx/fragment/app/p;->p:Lod/f;

    invoke-virtual {v4, v11, v10, v9, v12}, Landroidx/fragment/app/g2;->u(Landroidx/fragment/app/m0;Ljava/lang/Object;Lod/f;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroidx/fragment/app/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v10, v1}, Landroidx/fragment/app/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v8, p1, v0}, Landroidx/fragment/app/p;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lgv/a;)V

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Completed executing operations from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/q;

    iget-object v4, v1, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Landroidx/fragment/app/p;->r:Z

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: TransitionSeekController was not created. Completing operation "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Container "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " has not been laid out. Completing operation "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    iget-object v1, v1, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    invoke-virtual {v1, p0}, Landroidx/fragment/app/m2;->c(Landroidx/fragment/app/l2;)V

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/p;->r:Z

    return-void
.end method

.method public final d(Landroidx/activity/c;Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p2, p0, Landroidx/fragment/app/p;->q:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    iget p1, p1, Landroidx/activity/c;->c:F

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/g2;->r(Ljava/lang/Object;F)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    const-string v2, "FragmentManager"

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/q;

    iget-object v0, v0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SpecialEffectsController: Container "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " has not been laid out. Skipping onStart for operation "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->h()Z

    move-result v0

    iget-object v3, p0, Landroidx/fragment/app/p;->e:Landroidx/fragment/app/m2;

    iget-object v4, p0, Landroidx/fragment/app/p;->d:Landroidx/fragment/app/m2;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/p;->g:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->a()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring shared elements transition "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " between "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v3, v4}, Landroidx/fragment/app/p;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/m2;Landroidx/fragment/app/m2;)Lru/i;

    move-result-object v2

    iget-object v3, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/q;

    iget-object v5, v5, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v2, Lru/i;->b:Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/m2;

    new-instance v6, Landroidx/fragment/app/z;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Landroidx/fragment/app/z;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v4, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    new-instance v7, Landroidx/fragment/app/m;

    const/4 v8, 0x0

    invoke-direct {v7, v4, p0, v8}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/m2;Landroidx/fragment/app/p;I)V

    iget-object v4, p0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    iget-object v8, p0, Landroidx/fragment/app/p;->p:Lod/f;

    invoke-virtual {v4, v5, v8, v6, v7}, Landroidx/fragment/app/g2;->v(Ljava/lang/Object;Lod/f;Landroidx/fragment/app/z;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/fragment/app/o;

    invoke-direct {v1, p0, p1, v5, v0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/p;Landroid/view/ViewGroup;Ljava/lang/Object;Lkotlin/jvm/internal/u;)V

    invoke-virtual {p0, v3, p1, v1}, Landroidx/fragment/app/p;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lgv/a;)V

    :cond_5
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroidx/fragment/app/m2;Landroidx/fragment/app/m2;)Lru/i;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v5, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v7, v0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    iget-object v14, v0, Landroidx/fragment/app/p;->i:Ljava/util/ArrayList;

    iget-object v15, v0, Landroidx/fragment/app/p;->h:Ljava/util/ArrayList;

    iget-object v9, v0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    iget-object v10, v0, Landroidx/fragment/app/p;->g:Ljava/lang/Object;

    if-eqz v13, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/q;

    iget-object v13, v13, Landroidx/fragment/app/q;->d:Ljava/lang/Object;

    if-eqz v13, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v13, v0, Landroidx/fragment/app/p;->j:La0/f;

    invoke-virtual {v13}, La0/l;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3

    if-eqz v10, :cond_3

    iget-object v13, v0, Landroidx/fragment/app/p;->m:La0/f;

    sget-object v16, Landroidx/fragment/app/z1;->a:Landroidx/fragment/app/e2;

    const-string v4, "inFragment"

    move-object/from16 v21, v7

    iget-object v7, v2, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "outFragment"

    move-object/from16 v16, v7

    iget-object v7, v3, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, Landroidx/fragment/app/p;->o:Z

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getEnterTransitionCallback()Lm0/m;

    goto :goto_1

    :cond_0
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/m0;->getEnterTransitionCallback()Lm0/m;

    :goto_1
    new-instance v4, Lah/m;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v3, v0, v7}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lx0/y;->a(Landroid/view/View;Ljava/lang/Runnable;)Lx0/y;

    invoke-virtual {v13}, La0/f;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Landroidx/fragment/app/p;->l:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "exitingNames[0]"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v13, v4}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v9, v4, v10}, Landroidx/fragment/app/g2;->s(Landroid/view/View;Ljava/lang/Object;)V

    move-object v11, v4

    :cond_1
    iget-object v4, v0, Landroidx/fragment/app/p;->n:La0/f;

    invoke-virtual {v4}, La0/f;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Landroidx/fragment/app/p;->k:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v13, "enteringNames[0]"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    new-instance v7, Landroidx/fragment/app/d;

    invoke-direct {v7, v9, v4, v6}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/g2;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v1, v7}, Lx0/y;->a(Landroid/view/View;Ljava/lang/Runnable;)Lx0/y;

    const/4 v4, 0x1

    move v12, v4

    :cond_2
    invoke-virtual {v9, v10, v5, v15}, Landroidx/fragment/app/g2;->w(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v15, v0, Landroidx/fragment/app/p;->g:Ljava/lang/Object;

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object v14, v9

    invoke-virtual/range {v14 .. v19}, Landroidx/fragment/app/g2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    :goto_2
    move-object/from16 v7, v21

    goto/16 :goto_0

    :cond_3
    move-object/from16 v21, v7

    goto :goto_2

    :cond_4
    move-object/from16 v21, v7

    move-object v4, v14

    move-object v14, v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move-object/from16 v23, v4

    const-string v4, "FragmentManager"

    if-eqz v13, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/q;

    move-object/from16 p0, v7

    iget-object v7, v13, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    move/from16 v24, v12

    iget-object v12, v13, Landroidx/fragment/app/q;->b:Ljava/lang/Object;

    invoke-virtual {v14, v12}, Landroidx/fragment/app/g2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_e

    move-object/from16 v25, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v10

    iget-object v10, v7, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-object v10, v10, Landroidx/fragment/app/m0;->mView:Landroid/view/View;

    move-object/from16 v27, v8

    const-string v8, "operation.fragment.mView"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Landroidx/fragment/app/p;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v26, :cond_7

    if-eq v7, v3, :cond_5

    if-ne v7, v2, :cond_7

    :cond_5
    if-ne v7, v3, :cond_6

    invoke-static/range {v25 .. v25}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_6
    invoke-static/range {v23 .. v23}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v14, v5, v12}, Landroidx/fragment/app/g2;->a(Landroid/view/View;Ljava/lang/Object;)V

    move-object v8, v12

    move-object v10, v15

    goto :goto_5

    :cond_8
    invoke-virtual {v14, v15, v12}, Landroidx/fragment/app/g2;->b(Ljava/util/ArrayList;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v14

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v21}, Landroidx/fragment/app/g2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v8, v17

    move-object/from16 v10, v19

    iget-object v12, v7, Landroidx/fragment/app/m2;->a:Landroidx/fragment/app/o2;

    sget-object v15, Landroidx/fragment/app/o2;->d:Landroidx/fragment/app/o2;

    if-ne v12, v15, :cond_9

    const/4 v12, 0x0

    iput-boolean v12, v7, Landroidx/fragment/app/m2;->i:Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v7, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-object v2, v12, Landroidx/fragment/app/m0;->mView:Landroid/view/View;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v12, Landroidx/fragment/app/m0;->mView:Landroid/view/View;

    invoke-virtual {v14, v8, v2, v15}, Landroidx/fragment/app/g2;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v2, Landroidx/fragment/app/z;

    const/4 v12, 0x2

    invoke-direct {v2, v10, v12}, Landroidx/fragment/app/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lx0/y;->a(Landroid/view/View;Ljava/lang/Runnable;)Lx0/y;

    :cond_9
    :goto_5
    iget-object v2, v7, Landroidx/fragment/app/m2;->a:Landroidx/fragment/app/o2;

    sget-object v7, Landroidx/fragment/app/o2;->c:Landroidx/fragment/app/o2;

    const-string v12, "View: "

    const-string v15, "transitioningViews"

    if-ne v2, v7, :cond_b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v24, :cond_a

    invoke-virtual {v14, v8, v6}, Landroidx/fragment/app/g2;->t(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_a
    const/16 v22, 0x2

    invoke-static/range {v22 .. v22}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Entering Transition: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ">>>>> EnteringViews <<<<<"

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_b
    invoke-virtual {v14, v11, v8}, Landroidx/fragment/app/g2;->s(Landroid/view/View;Ljava/lang/Object;)V

    const/16 v22, 0x2

    invoke-static/range {v22 .. v22}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Exiting Transition: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ">>>>> ExitingViews <<<<<"

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    iget-boolean v2, v13, Landroidx/fragment/app/q;->c:Z

    if-eqz v2, :cond_d

    invoke-virtual {v14, v9, v8}, Landroidx/fragment/app/g2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    move-object/from16 v4, v23

    move/from16 v12, v24

    move-object/from16 v15, v25

    move-object/from16 v10, v26

    move-object/from16 v8, v27

    goto/16 :goto_3

    :cond_d
    move-object/from16 v2, v27

    invoke-virtual {v14, v2, v8}, Landroidx/fragment/app/g2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    move-object/from16 v4, v23

    move/from16 v12, v24

    move-object/from16 v15, v25

    move-object/from16 v10, v26

    goto/16 :goto_3

    :cond_e
    move-object v2, v8

    move-object/from16 v7, p0

    move-object/from16 v4, v23

    move/from16 v12, v24

    move-object/from16 v2, p2

    goto/16 :goto_3

    :cond_f
    move-object v2, v8

    move-object v7, v10

    invoke-virtual {v14, v9, v2, v7}, Landroidx/fragment/app/g2;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x2

    invoke-static/range {v22 .. v22}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Final merged transition: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " for container "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    new-instance v1, Lru/i;

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/q;

    iget-object v0, v0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    iget-object v0, v0, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-boolean v0, v0, Landroidx/fragment/app/m0;->mTransitioning:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lgv/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Landroidx/fragment/app/z1;->a(ILjava/util/ArrayList;)V

    iget-object v2, v0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Landroidx/fragment/app/p;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    move v4, v9

    :goto_0
    const/4 v7, 0x0

    if-ge v4, v3, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v10, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lx0/m0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, Lx0/m0;->n(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v3

    iget-object v4, v0, Landroidx/fragment/app/p;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    const-string v3, "FragmentManager"

    const-string v8, ">>>>> Beginning transition <<<<<"

    invoke-static {v3, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v3, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, " Name: "

    const-string v12, "View: "

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v13, "sharedElementFirstOutViews"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/View;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lx0/m0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    const-string v8, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v3, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v13, "sharedElementLastInViews"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/View;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lx0/m0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-interface/range {p3 .. p3}, Lgv/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v10, v9

    :goto_3
    if-ge v10, v3, :cond_6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v12, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lx0/m0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {v11, v7}, Lx0/m0;->n(Landroid/view/View;Ljava/lang/String;)V

    iget-object v11, v0, Landroidx/fragment/app/p;->j:La0/f;

    invoke-virtual {v11, v12}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move v13, v9

    :goto_4
    if-ge v13, v3, :cond_5

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-static {v11, v12}, Lx0/m0;->n(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    new-instance v7, Landroidx/fragment/app/f2;

    move-object v15, v4

    move v4, v3

    move-object v3, v7

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, Landroidx/fragment/app/f2;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-static {v3, v4}, Lx0/y;->a(Landroid/view/View;Ljava/lang/Runnable;)Lx0/y;

    invoke-static {v9, v1}, Landroidx/fragment/app/z1;->a(ILjava/util/ArrayList;)V

    iget-object v0, v0, Landroidx/fragment/app/p;->g:Ljava/lang/Object;

    invoke-virtual {v2, v0, v7, v5}, Landroidx/fragment/app/g2;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
