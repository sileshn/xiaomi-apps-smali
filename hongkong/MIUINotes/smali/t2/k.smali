.class public final Lt2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lt2/k;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    new-instance p1, Lrb/e;

    const/4 v0, 0x1

    .line 2
    invoke-direct {p1, v0}, Lrb/e;-><init>(I)V

    .line 3
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt2/k;->c:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lt2/k;->d:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lt2/k;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Lqm/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt2/k;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lt2/k;->e:Ljava/lang/Object;

    .line 12
    new-instance p1, Lt2/v;

    invoke-direct {p1, p0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt2/k;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, La5/d0;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, La5/d0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lt2/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt2/k;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lt2/k;->e:Ljava/lang/Object;

    .line 16
    new-instance p1, Lk4/d;

    invoke-direct {p1, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt2/k;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Lq50/f;

    invoke-direct {p1, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt2/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lt4/p;Lt4/q;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lt4/a;

    iget-object v1, p0, Lt2/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lt4/a;-><init>(Lt4/p;Lt4/q;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lt2/k;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lt4/a;->c:Lt4/w;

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

.method public b(Lt4/a;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt2/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lt4/a;->a:Lt4/p;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lt4/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lt4/a;->c:Lt4/w;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lt4/q;

    iget-object v5, p1, Lt4/a;->a:Lt4/p;

    iget-object v0, p0, Lt2/k;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lt4/l;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lt4/q;-><init>(Lt4/w;ZZLt4/p;Lt4/l;)V

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Lt4/l;

    iget-object p1, p1, Lt4/a;->a:Lt4/p;

    invoke-virtual {p0, p1, v1}, Lt4/l;->e(Lt4/p;Lt4/q;)V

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

    iget v0, p0, Lt2/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x1020048

    invoke-static {v0, v1}, Lx0/u0;->i(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lx0/u0;->f(Landroid/view/View;I)V

    const v3, 0x1020049

    invoke-static {v0, v3}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {v0, v2}, Lx0/u0;->f(Landroid/view/View;I)V

    const v4, 0x1020046

    invoke-static {v0, v4}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {v0, v2}, Lx0/u0;->f(Landroid/view/View;I)V

    const v5, 0x1020047

    invoke-static {v0, v5}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {v0, v2}, Lx0/u0;->f(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/u1;->getItemCount()I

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

    iget-object v8, p0, Lt2/k;->c:Ljava/lang/Object;

    check-cast v8, La5/d0;

    iget-object p0, p0, Lt2/k;->b:Ljava/lang/Object;

    check-cast p0, Lt2/v;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_7

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/g2;->getLayoutDirection()I

    move-result v4

    if-ne v4, v9, :cond_3

    move v2, v9

    :cond_3
    if-eqz v2, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    if-eqz v2, :cond_5

    move v1, v3

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v6, v9

    if-ge v2, v6, :cond_6

    new-instance v2, Ly0/c;

    invoke-direct {v2, v4}, Ly0/c;-><init>(I)V

    invoke-static {v0, v2, v10, p0}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_6
    iget p0, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez p0, :cond_9

    new-instance p0, Ly0/c;

    invoke-direct {p0, v1}, Ly0/c;-><init>(I)V

    invoke-static {v0, p0, v10, v8}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    goto :goto_1

    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v6, v9

    if-ge v1, v6, :cond_8

    new-instance v1, Ly0/c;

    invoke-direct {v1, v5}, Ly0/c;-><init>(I)V

    invoke-static {v0, v1, v10, p0}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_8
    iget p0, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez p0, :cond_9

    new-instance p0, Ly0/c;

    invoke-direct {p0, v4}, Ly0/c;-><init>(I)V

    invoke-static {v0, p0, v10, v8}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_9
    :goto_1
    return-void

    :pswitch_0
    const v0, 0x1020048

    iget-object v1, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast v1, Lt2/p;

    invoke-static {v1, v0}, Lx0/u0;->i(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lx0/u0;->f(Landroid/view/View;I)V

    const v3, 0x1020049

    invoke-static {v1, v3}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {v1, v2}, Lx0/u0;->f(Landroid/view/View;I)V

    const v4, 0x1020046

    invoke-static {v1, v4}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {v1, v2}, Lx0/u0;->f(Landroid/view/View;I)V

    const v5, 0x1020047

    invoke-static {v1, v5}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {v1, v2}, Lx0/u0;->f(Landroid/view/View;I)V

    invoke-virtual {v1}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v6

    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    iget-boolean v7, v1, Lt2/p;->r:Z

    if-nez v7, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Lt2/p;->getOrientation()I

    move-result v7

    iget-object v8, p0, Lt2/k;->c:Ljava/lang/Object;

    check-cast v8, Lq50/f;

    iget-object p0, p0, Lt2/k;->b:Ljava/lang/Object;

    check-cast p0, Lk4/d;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_11

    iget-object v4, v1, Lt2/p;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/g2;->getLayoutDirection()I

    move-result v4

    if-ne v4, v9, :cond_d

    move v2, v9

    :cond_d
    if-eqz v2, :cond_e

    move v4, v0

    goto :goto_2

    :cond_e
    move v4, v3

    :goto_2
    if-eqz v2, :cond_f

    move v0, v3

    :cond_f
    iget v2, v1, Lt2/p;->d:I

    sub-int/2addr v6, v9

    if-ge v2, v6, :cond_10

    new-instance v2, Ly0/c;

    invoke-direct {v2, v4}, Ly0/c;-><init>(I)V

    invoke-static {v1, v2, v10, p0}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_10
    iget p0, v1, Lt2/p;->d:I

    if-lez p0, :cond_13

    new-instance p0, Ly0/c;

    invoke-direct {p0, v0}, Ly0/c;-><init>(I)V

    invoke-static {v1, p0, v10, v8}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    goto :goto_3

    :cond_11
    iget v0, v1, Lt2/p;->d:I

    sub-int/2addr v6, v9

    if-ge v0, v6, :cond_12

    new-instance v0, Ly0/c;

    invoke-direct {v0, v5}, Ly0/c;-><init>(I)V

    invoke-static {v1, v0, v10, p0}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_12
    iget p0, v1, Lt2/p;->d:I

    if-lez p0, :cond_13

    new-instance p0, Ly0/c;

    invoke-direct {p0, v4}, Ly0/c;-><init>(I)V

    invoke-static {v1, p0, v10, v8}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_13
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
