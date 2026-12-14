.class public final Lo6/p;
.super Lo6/h;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;LY6/g0;Landroidx/fragment/app/a;)V
    .locals 7

    iget-object v0, p0, Lo6/h;->a:Ln6/j;

    iget v1, v0, Ln6/j;->b:I

    iget v2, v0, Ln6/j;->c:I

    check-cast p3, LW4/a;

    invoke-virtual {p3, v1}, LW4/a;->a(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lo6/h;->a(I)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v4, v0, Ln6/j;->f:Ln6/t;

    if-eqz v4, :cond_0

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lo6/j;

    invoke-direct {v6, p0, v5, v3, v1}, Lo6/j;-><init>(Lo6/p;Ljava/lang/ref/WeakReference;Ljava/util/ArrayList;I)V

    iput-object v6, v4, Ln6/t;->q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v6, Lo6/o;

    invoke-direct {v6, p0, v5, v3, v1}, Lo6/o;-><init>(Lo6/p;Ljava/lang/ref/WeakReference;Ljava/util/ArrayList;I)V

    iput-object v6, v4, Ln6/t;->p:Landroid/animation/AnimatorListenerAdapter;

    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p3

    invoke-virtual {v4, p3}, Ln6/t;->b([Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget p3, v0, Ln6/j;->d:I

    iget-object v0, p0, Lo6/h;->d:Landroid/util/SparseArray;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq p3, v4, :cond_2

    const/4 v5, 0x2

    if-eq p3, v5, :cond_2

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lo6/h;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v5, "hide container "

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ll2/d;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", caz this hided by "

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "HideContainer"

    invoke-static {v5, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p3

    invoke-virtual {p0, p3, v2}, Lo6/h;->b(Landroidx/fragment/app/x;I)Landroidx/fragment/app/Fragment;

    move-result-object p3

    if-eqz p3, :cond_4

    instance-of v0, p2, LY6/h0;

    if-eqz v0, :cond_3

    check-cast p2, LY6/h0;

    invoke-interface {p2, v4}, LY6/h0;->pendingGone(Z)V

    :cond_3
    invoke-virtual {p4, p3}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lo6/k;

    invoke-direct {p3, p0, p1}, Lo6/k;-><init>(Lo6/p;Landroidx/fragment/app/k;)V

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, LC2/G;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LC2/G;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lo6/l;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lo6/l;-><init>(II)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
