.class public final Ldn/n0;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/x;

.field public final b:Landroidx/fragment/app/FragmentManager;

.field public final c:La0/i;

.field public final d:La0/i;

.field public final e:La0/i;

.field public f:Ls2/b;

.field public final g:Lo40/a;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/activity/o;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    new-instance v1, La0/i;

    invoke-direct {v1}, La0/i;-><init>()V

    iput-object v1, p0, Ldn/n0;->c:La0/i;

    new-instance v1, La0/i;

    invoke-direct {v1}, La0/i;-><init>()V

    iput-object v1, p0, Ldn/n0;->d:La0/i;

    new-instance v1, La0/i;

    invoke-direct {v1}, La0/i;-><init>()V

    iput-object v1, p0, Ldn/n0;->e:La0/i;

    new-instance v1, Lo40/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, Ldn/n0;->g:Lo40/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldn/n0;->h:Z

    iput-boolean v1, p0, Ldn/n0;->i:Z

    iput-object v0, p0, Ldn/n0;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p1, p0, Ldn/n0;->a:Landroidx/lifecycle/x;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-ne p0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x3

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 8

    iget-boolean v0, p0, Ldn/n0;->i:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Ldn/n0;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, La0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    move v2, v1

    :goto_0
    iget-object v3, p0, Ldn/n0;->c:La0/i;

    invoke-virtual {v3}, La0/i;->l()I

    move-result v4

    iget-object v5, p0, Ldn/n0;->e:La0/i;

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, La0/i;->g(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ldn/n0;->c(J)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, La0/g;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, La0/i;->k(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Ldn/n0;->h:Z

    if-nez v2, :cond_7

    iput-boolean v1, p0, Ldn/n0;->i:Z

    :goto_1
    invoke-virtual {v3}, La0/i;->l()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, La0/i;->g(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, La0/i;->e(J)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6, v7}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, La0/g;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, La0/b;

    invoke-direct {v1, v0}, La0/b;-><init>(La0/g;)V

    :goto_4
    invoke-virtual {v1}, La0/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, La0/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ldn/n0;->g(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public final e(I)Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ldn/n0;->e:La0/i;

    invoke-virtual {v2}, La0/i;->l()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, La0/i;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, La0/i;->g(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f(Ls2/c;)V
    .locals 8

    const-string v0, "f"

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->getItemId()J

    move-result-wide v1

    iget-object v3, p0, Ldn/n0;->c:La0/i;

    invoke-virtual {v3, v1, v2}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    const-string v2, "Design assumption violated."

    if-eqz v1, :cond_9

    iget-object v3, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    iget-object v5, p0, Ldn/n0;->b:Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    new-instance p1, Ls2/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v3, v0}, Ls2/a;-><init>(Landroidx/recyclerview/widget/u1;Landroidx/fragment/app/m0;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v5, p1}, Landroidx/fragment/app/FragmentManager;->b0(Landroidx/fragment/app/j1;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v3, :cond_7

    invoke-virtual {p0, v4, v3}, Ldn/n0;->b(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v4, v3}, Ldn/n0;->b(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ls2/a;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v3, v4}, Ls2/a;-><init>(Landroidx/recyclerview/widget/u1;Landroidx/fragment/app/m0;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/FragmentManager;->b0(Landroidx/fragment/app/j1;)V

    iget-object v2, p0, Ldn/n0;->g:Lo40/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/m0;->setMenuVisibility(Z)V

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->getItemId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, p1, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    sget-object p1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {v4, v1, p1}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/m0;Landroidx/lifecycle/w;)Landroidx/fragment/app/a;

    invoke-virtual {v4}, Landroidx/fragment/app/a;->l()V

    iget-object p0, p0, Ldn/n0;->f:Ls2/b;

    invoke-virtual {p0, v2}, Ls2/b;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lo40/a;->b(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v3}, Lo40/a;->b(Ljava/util/List;)V

    throw p0

    :cond_5
    invoke-static {v2}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_6
    iget-boolean v0, v5, Landroidx/fragment/app/FragmentManager;->K:Z

    if-eqz v0, :cond_8

    :cond_7
    return-void

    :cond_8
    new-instance v0, Landroidx/lifecycle/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Landroidx/lifecycle/m;-><init>(Landroidx/recyclerview/widget/u1;Landroidx/recyclerview/widget/a3;I)V

    iget-object p0, p0, Ldn/n0;->a:Landroidx/lifecycle/x;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(J)V
    .locals 7

    iget-object v0, p0, Ldn/n0;->c:La0/i;

    invoke-virtual {v0, p1, p2}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Ldn/n0;->c(J)Z

    move-result v2

    iget-object v3, p0, Ldn/n0;->d:La0/i;

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, p2}, La0/i;->k(J)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, La0/i;->k(J)V

    return-void

    :cond_3
    iget-object v2, p0, Ldn/n0;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldn/n0;->i:Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    iget-object v5, p0, Ldn/n0;->g:Lo40/a;

    if-eqz v4, :cond_6

    invoke-virtual {p0, p1, p2}, Ldn/n0;->c(J)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->g0(Landroidx/fragment/app/m0;)Landroidx/fragment/app/l0;

    move-result-object v4

    invoke-static {p0}, Lo40/a;->b(Ljava/util/List;)V

    invoke-virtual {v3, p1, p2, v4}, La0/i;->i(JLjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    :try_start_0
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->l()V

    invoke-virtual {v0, p1, p2}, La0/i;->k(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lo40/a;->b(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lo40/a;->b(Ljava/util/List;)V

    throw p1

    :cond_7
    invoke-static {v3}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final getItemCount()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Ldn/n0;->f:Ls2/b;

    if-nez v0, :cond_0

    new-instance v0, Ls2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls2/b;-><init>(Landroidx/recyclerview/widget/u1;I)V

    iput-object v0, p0, Ldn/n0;->f:Ls2/b;

    invoke-static {p1}, Ls2/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, v0, Ls2/b;->f:Landroid/view/ViewGroup;

    new-instance v1, Lck/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lck/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ls2/b;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->a(Lt2/u;)V

    new-instance p1, Landroidx/recyclerview/widget/f1;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Ls2/b;->d:Landroidx/recyclerview/widget/w1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    new-instance p1, Landroidx/lifecycle/h;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Ls2/b;->e:Landroidx/lifecycle/d0;

    iget-object p0, p0, Ldn/n0;->a:Landroidx/lifecycle/x;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 7

    check-cast p1, Ls2/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->getItemId()J

    move-result-wide v0

    iget-object v2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Ldn/n0;->e(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Ldn/n0;->e:La0/i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ldn/n0;->g(J)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, La0/i;->k(J)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2}, La0/i;->i(JLjava/lang/Object;)V

    int-to-long v0, p2

    iget-object v2, p0, Ldn/n0;->c:La0/i;

    invoke-virtual {v2, v0, v1}, La0/i;->e(J)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_4

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v3, 0x2

    if-ne p2, v3, :cond_2

    new-instance p2, Ldn/s;

    invoke-direct {p2}, Ldn/s;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid position"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p2, Ldn/b0;

    invoke-direct {p2}, Ldn/b0;-><init>()V

    goto :goto_0

    :cond_4
    new-instance p2, Ldn/r0;

    invoke-direct {p2}, Ldn/r0;-><init>()V

    :goto_0
    iget-object v3, p0, Ldn/n0;->d:La0/i;

    invoke-virtual {v3, v0, v1}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/l0;

    invoke-virtual {p2, v3}, Landroidx/fragment/app/m0;->setInitialSavedState(Landroidx/fragment/app/l0;)V

    invoke-virtual {v2, v0, v1, p2}, La0/i;->i(JLjava/lang/Object;)V

    :goto_1
    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Ldn/n0;->f(Ls2/c;)V

    :cond_5
    invoke-virtual {p0}, Ldn/n0;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    sget p0, Ls2/c;->a:I

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Ls2/c;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Ldn/n0;->f:Ls2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls2/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, Ls2/b;->c:Ljava/lang/Object;

    check-cast v1, Lck/b;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->c:Lck/b;

    iget-object p1, p1, Lck/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Ls2/b;->d:Landroidx/recyclerview/widget/w1;

    check-cast p1, Landroidx/recyclerview/widget/f1;

    iget-object v1, v0, Ls2/b;->g:Landroidx/recyclerview/widget/u1;

    check-cast v1, Ldn/n0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    iget-object p1, v0, Ls2/b;->e:Landroidx/lifecycle/d0;

    check-cast p1, Landroidx/lifecycle/h;

    iget-object v1, v1, Ldn/n0;->a:Landroidx/lifecycle/x;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    const/4 p1, 0x0

    iput-object p1, v0, Ls2/b;->f:Landroid/view/ViewGroup;

    iput-object p1, p0, Ldn/n0;->f:Ls2/b;

    return-void
.end method

.method public final bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/a3;)Z
    .locals 0

    check-cast p1, Ls2/c;

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ldn/n0;->f(Ls2/c;)V

    invoke-virtual {p0}, Ldn/n0;->d()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 2

    check-cast p1, Ls2/c;

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Ldn/n0;->e(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ldn/n0;->g(J)V

    iget-object p0, p0, Ldn/n0;->e:La0/i;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La0/i;->k(J)V

    :cond_0
    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
