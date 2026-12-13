.class public final Landroidx/viewpager2/widget/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, LL/o;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1}, LL/o;-><init>(I)V

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/viewpager2/widget/B;->b:Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Landroidx/viewpager2/widget/B;->c:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Landroidx/viewpager2/widget/B;->a:Ljava/lang/Object;

    .line 8
    new-instance v1, LU/g;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LU/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Landroidx/viewpager2/widget/B;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Landroidx/viewpager2/widget/A;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/A;-><init>(Landroidx/viewpager2/widget/B;I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/B;->a:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroidx/viewpager2/widget/A;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/A;-><init>(Landroidx/viewpager2/widget/B;I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/B;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lw0/p;Lw0/q;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lw0/a;

    iget-object v1, p0, Landroidx/viewpager2/widget/B;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lw0/a;-><init>(Lw0/p;Lw0/q;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Landroidx/viewpager2/widget/B;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lw0/a;->c:Lw0/v;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lw0/a;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/viewpager2/widget/B;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lw0/a;->a:Lw0/p;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lw0/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lw0/a;->c:Lw0/v;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lw0/q;

    iget-object v5, p1, Lw0/a;->a:Lw0/p;

    iget-object v0, p0, Landroidx/viewpager2/widget/B;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/load/engine/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lw0/q;-><init>(Lw0/v;ZZLw0/p;Lcom/bumptech/glide/load/engine/c;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/B;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/engine/c;

    iget-object p1, p1, Lw0/a;->a:Lw0/p;

    invoke-virtual {p0, p1, v1}, Lcom/bumptech/glide/load/engine/c;->e(Lw0/p;Lw0/q;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 11

    iget-object v0, p0, Landroidx/viewpager2/widget/B;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x1020048

    invoke-static {v1, v0}, LO/T;->g(ILandroid/view/View;)V

    const v2, 0x1020049

    invoke-static {v2, v0}, LO/T;->h(ILandroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LO/T;->e(ILandroid/view/View;)V

    const v4, 0x1020046

    invoke-static {v4, v0}, LO/T;->h(ILandroid/view/View;)V

    invoke-static {v3, v0}, LO/T;->e(ILandroid/view/View;)V

    const v5, 0x1020047

    invoke-static {v5, v0}, LO/T;->h(ILandroid/view/View;)V

    invoke-static {v3, v0}, LO/T;->e(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v7

    iget-object v8, p0, Landroidx/viewpager2/widget/B;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/viewpager2/widget/A;

    iget-object p0, p0, Landroidx/viewpager2/widget/B;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/A;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_7

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/viewpager2/widget/n;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/n0;->getLayoutDirection()I

    move-result v4

    if-ne v4, v9, :cond_3

    move v3, v9

    :cond_3
    if-eqz v3, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v6, v9

    if-ge v2, v6, :cond_6

    new-instance v2, LP/d;

    invoke-direct {v2, v4, v10}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2, v10, p0}, LO/T;->i(Landroid/view/View;LP/d;Ljava/lang/String;LP/p;)V

    :cond_6
    iget p0, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez p0, :cond_9

    new-instance p0, LP/d;

    invoke-direct {p0, v1, v10}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p0, v10, v8}, LO/T;->i(Landroid/view/View;LP/d;Ljava/lang/String;LP/p;)V

    return-void

    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v6, v9

    if-ge v1, v6, :cond_8

    new-instance v1, LP/d;

    invoke-direct {v1, v5, v10}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1, v10, p0}, LO/T;->i(Landroid/view/View;LP/d;Ljava/lang/String;LP/p;)V

    :cond_8
    iget p0, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez p0, :cond_9

    new-instance p0, LP/d;

    invoke-direct {p0, v4, v10}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p0, v10, v8}, LO/T;->i(Landroid/view/View;LP/d;Ljava/lang/String;LP/p;)V

    :cond_9
    :goto_1
    return-void
.end method
