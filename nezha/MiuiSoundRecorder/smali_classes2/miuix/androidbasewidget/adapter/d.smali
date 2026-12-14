.class public abstract Lmiuix/androidbasewidget/adapter/d;
.super Landroidx/recyclerview/widget/H;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/lifecycle/o;

.field public final e:Landroidx/fragment/app/FragmentManager;

.field public final f:Lp/h;

.field public final g:Lp/h;

.field public final h:Lp/h;

.field public i:Lmiuix/androidbasewidget/adapter/c;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p1

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    new-instance v1, Lp/h;

    invoke-direct {v1}, Lp/h;-><init>()V

    iput-object v1, p0, Lmiuix/androidbasewidget/adapter/d;->f:Lp/h;

    new-instance v1, Lp/h;

    invoke-direct {v1}, Lp/h;-><init>()V

    iput-object v1, p0, Lmiuix/androidbasewidget/adapter/d;->g:Lp/h;

    new-instance v1, Lp/h;

    invoke-direct {v1}, Lp/h;-><init>()V

    iput-object v1, p0, Lmiuix/androidbasewidget/adapter/d;->h:Lp/h;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/androidbasewidget/adapter/d;->j:Z

    iput-boolean v1, p0, Lmiuix/androidbasewidget/adapter/d;->k:Z

    iput-object v0, p0, Lmiuix/androidbasewidget/adapter/d;->e:Landroidx/fragment/app/FragmentManager;

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/d;->d:Landroidx/lifecycle/o;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/H;->t(Z)V

    return-void
.end method

.method public static v(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Lmiuix/androidbasewidget/adapter/e;)V
    .locals 5

    iget-wide v0, p1, Landroidx/recyclerview/widget/i0;->e:J

    const/4 v2, 0x0

    iget-object v3, p0, Lmiuix/androidbasewidget/adapter/d;->f:Lp/h;

    invoke-virtual {v3, v0, v1, v2}, Lp/h;->f(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "Design assumption violated."

    if-eqz v0, :cond_8

    iget-object v2, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    iget-object v4, p0, Lmiuix/androidbasewidget/adapter/d;->e:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    new-instance p1, Lmiuix/androidbasewidget/adapter/b;

    invoke-direct {p1, p0, v0, v2}, Lmiuix/androidbasewidget/adapter/b;-><init>(Lmiuix/androidbasewidget/adapter/d;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    iget-object p0, v4, Landroidx/fragment/app/FragmentManager;->n:Landroidx/fragment/app/f;

    iget-object p0, p0, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/fragment/app/M;

    invoke-direct {v0, p1}, Landroidx/fragment/app/M;-><init>(Lcom/bumptech/glide/e;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v2, :cond_3

    invoke-static {v3, v2}, Lmiuix/androidbasewidget/adapter/d;->v(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, Lmiuix/androidbasewidget/adapter/d;->v(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lmiuix/androidbasewidget/adapter/b;

    invoke-direct {v1, p0, v0, v2}, Lmiuix/androidbasewidget/adapter/b;-><init>(Lmiuix/androidbasewidget/adapter/d;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    iget-object v2, v4, Landroidx/fragment/app/FragmentManager;->n:Landroidx/fragment/app/f;

    iget-object v2, v2, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Landroidx/fragment/app/M;

    invoke-direct {v3, v1}, Landroidx/fragment/app/M;-><init>(Lcom/bumptech/glide/e;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "f"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Landroidx/recyclerview/widget/i0;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, p1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/d;->i:Lmiuix/androidbasewidget/adapter/c;

    invoke-virtual {p0, v2}, Lmiuix/androidbasewidget/adapter/c;->b(Z)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v4, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$2;

    invoke-direct {v0, p0, p1}, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$2;-><init>(Lmiuix/androidbasewidget/adapter/d;Lmiuix/androidbasewidget/adapter/e;)V

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/d;->d:Landroidx/lifecycle/o;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/u;)V

    :goto_1
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B(J)V
    .locals 5

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/d;->f:Lp/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lp/h;->f(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiuix/androidbasewidget/adapter/d;->x(J)Z

    move-result v2

    iget-object v3, p0, Lmiuix/androidbasewidget/adapter/d;->g:Lp/h;

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, p2}, Lp/h;->i(J)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, Lp/h;->i(J)V

    return-void

    :cond_3
    iget-object v2, p0, Lmiuix/androidbasewidget/adapter/d;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/androidbasewidget/adapter/d;->k:Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0, p1, p2}, Lmiuix/androidbasewidget/adapter/d;->x(J)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->Y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object p0

    invoke-virtual {v3, p0, p1, p2}, Lp/h;->h(Ljava/lang/Object;J)V

    :cond_5
    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->j(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()V

    invoke-virtual {v0, p1, p2}, Lp/h;->i(J)V

    return-void
.end method

.method public final D(Landroid/os/Parcelable;)V
    .locals 7

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/d;->g:Lp/h;

    invoke-virtual {v0}, Lp/h;->j()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lmiuix/androidbasewidget/adapter/d;->f:Lp/h;

    invoke-virtual {v1}, Lp/h;->j()I

    move-result v2

    if-nez v2, :cond_7

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "f#"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, p0, Lmiuix/androidbasewidget/adapter/d;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v6, p1, v3}, Landroidx/fragment/app/FragmentManager;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v1, v3, v4, v5}, Lp/h;->h(Ljava/lang/Object;J)V

    goto :goto_0

    :cond_3
    const-string v4, "s#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v6, :cond_4

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {p0, v4, v5}, Lmiuix/androidbasewidget/adapter/d;->x(J)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v3, v4, v5}, Lp/h;->h(Ljava/lang/Object;J)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected key in savedState: "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v1}, Lp/h;->j()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iput-boolean v4, p0, Lmiuix/androidbasewidget/adapter/d;->k:Z

    iput-boolean v4, p0, Lmiuix/androidbasewidget/adapter/d;->j:Z

    invoke-virtual {p0}, Lmiuix/androidbasewidget/adapter/d;->y()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LF5/d;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, LF5/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$5;

    invoke-direct {v1, p1, v0}, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$5;-><init>(Landroid/os/Handler;LF5/d;)V

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/d;->d:Landroidx/lifecycle/o;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/u;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/d;->i:Lmiuix/androidbasewidget/adapter/c;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/androidbasewidget/adapter/c;

    invoke-direct {v0, p0}, Lmiuix/androidbasewidget/adapter/c;-><init>(Lmiuix/androidbasewidget/adapter/d;)V

    iput-object v0, p0, Lmiuix/androidbasewidget/adapter/d;->i:Lmiuix/androidbasewidget/adapter/c;

    invoke-static {p1}, Lmiuix/androidbasewidget/adapter/c;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/q;

    move-result-object p1

    iput-object p1, v0, Lmiuix/androidbasewidget/adapter/c;->d:Landroidx/viewpager2/widget/q;

    new-instance v1, Landroidx/viewpager2/widget/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Landroidx/viewpager2/widget/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmiuix/androidbasewidget/adapter/c;->a:Landroidx/viewpager2/widget/c;

    iget-object p1, p1, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    iget-object p1, p1, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LM1/a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LM1/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lmiuix/androidbasewidget/adapter/c;->b:LM1/a;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/H;->r(Landroidx/recyclerview/widget/J;)V

    new-instance p1, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;

    invoke-direct {p1, v0}, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;-><init>(Lmiuix/androidbasewidget/adapter/c;)V

    iput-object p1, v0, Lmiuix/androidbasewidget/adapter/c;->c:Landroidx/lifecycle/t;

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/d;->d:Landroidx/lifecycle/o;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/u;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 8

    check-cast p1, Lmiuix/androidbasewidget/adapter/e;

    iget-wide v0, p1, Landroidx/recyclerview/widget/i0;->e:J

    iget-object v2, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0, v3}, Lmiuix/androidbasewidget/adapter/d;->z(I)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lmiuix/androidbasewidget/adapter/d;->h:Lp/h;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lmiuix/androidbasewidget/adapter/d;->B(J)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lp/h;->i(J)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v0, v1}, Lp/h;->h(Ljava/lang/Object;J)V

    int-to-long v0, p2

    iget-object v3, p0, Lmiuix/androidbasewidget/adapter/d;->f:Lp/h;

    iget-boolean v4, v3, Lp/h;->a:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lp/h;->e()V

    :cond_1
    iget-object v4, v3, Lp/h;->b:[J

    iget v5, v3, Lp/h;->d:I

    invoke-static {v4, v5, v0, v1}, Lp/g;->b([JIJ)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, p0

    check-cast v4, Lcom/android/soundrecorder/h;

    iget-object v4, v4, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    iget-object v5, p0, Lmiuix/androidbasewidget/adapter/d;->g:Lp/h;

    invoke-virtual {v5, v0, v1, v4}, Lp/h;->f(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {p2, v4}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    invoke-virtual {v3, p2, v0, v1}, Lp/h;->h(Ljava/lang/Object;J)V

    :goto_0
    sget-object p2, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p2, Lmiuix/androidbasewidget/adapter/a;

    invoke-direct {p2, p0, v2, p1}, Lmiuix/androidbasewidget/adapter/a;-><init>(Lmiuix/androidbasewidget/adapter/d;Landroid/widget/FrameLayout;Lmiuix/androidbasewidget/adapter/e;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lmiuix/androidbasewidget/adapter/d;->y()V

    return-void
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 0

    sget p0, Lmiuix/androidbasewidget/adapter/e;->u:I

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Lmiuix/androidbasewidget/adapter/e;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/d;->i:Lmiuix/androidbasewidget/adapter/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmiuix/androidbasewidget/adapter/c;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/q;

    move-result-object p1

    iget-object v1, v0, Lmiuix/androidbasewidget/adapter/c;->a:Landroidx/viewpager2/widget/c;

    iget-object p1, p1, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    iget-object p1, p1, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Lmiuix/androidbasewidget/adapter/c;->b:LM1/a;

    iget-object v1, v0, Lmiuix/androidbasewidget/adapter/c;->f:Lmiuix/androidbasewidget/adapter/d;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/H;->u(Landroidx/recyclerview/widget/J;)V

    iget-object p1, v0, Lmiuix/androidbasewidget/adapter/c;->c:Landroidx/lifecycle/t;

    iget-object v1, v1, Lmiuix/androidbasewidget/adapter/d;->d:Landroidx/lifecycle/o;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/o;->b(Landroidx/lifecycle/u;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lmiuix/androidbasewidget/adapter/c;->d:Landroidx/viewpager2/widget/q;

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/d;->i:Lmiuix/androidbasewidget/adapter/c;

    return-void
.end method

.method public final bridge synthetic m(Landroidx/recyclerview/widget/i0;)Z
    .locals 0

    check-cast p1, Lmiuix/androidbasewidget/adapter/e;

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Landroidx/recyclerview/widget/i0;)V
    .locals 0

    check-cast p1, Lmiuix/androidbasewidget/adapter/e;

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/adapter/d;->A(Lmiuix/androidbasewidget/adapter/e;)V

    invoke-virtual {p0}, Lmiuix/androidbasewidget/adapter/d;->y()V

    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/i0;)V
    .locals 2

    check-cast p1, Lmiuix/androidbasewidget/adapter/e;

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/adapter/d;->z(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/androidbasewidget/adapter/d;->B(J)V

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/d;->h:Lp/h;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lp/h;->i(J)V

    :cond_0
    return-void
.end method

.method public final x(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->c()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final y()V
    .locals 8

    iget-boolean v0, p0, Lmiuix/androidbasewidget/adapter/d;->k:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/d;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lp/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/f;-><init>(I)V

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmiuix/androidbasewidget/adapter/d;->f:Lp/h;

    invoke-virtual {v3}, Lp/h;->j()I

    move-result v4

    iget-object v5, p0, Lmiuix/androidbasewidget/adapter/d;->h:Lp/h;

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Lp/h;->g(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lmiuix/androidbasewidget/adapter/d;->x(J)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lp/f;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, Lp/h;->i(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lmiuix/androidbasewidget/adapter/d;->j:Z

    if-nez v2, :cond_8

    iput-boolean v1, p0, Lmiuix/androidbasewidget/adapter/d;->k:Z

    :goto_1
    invoke-virtual {v3}, Lp/h;->j()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-virtual {v3, v1}, Lp/h;->g(I)J

    move-result-wide v6

    iget-boolean v2, v5, Lp/h;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Lp/h;->e()V

    :cond_3
    iget-object v2, v5, Lp/h;->b:[J

    iget v4, v5, Lp/h;->d:I

    invoke-static {v2, v4, v6, v7}, Lp/g;->b([JIJ)I

    move-result v2

    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v3, v6, v7, v2}, Lp/h;->f(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/f;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    new-instance v1, Lp/a;

    invoke-direct {v1, v0}, Lp/a;-><init>(Lp/f;)V

    :goto_4
    invoke-virtual {v1}, Lp/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lp/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lmiuix/androidbasewidget/adapter/d;->B(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return-void
.end method

.method public final z(I)Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/androidbasewidget/adapter/d;->h:Lp/h;

    invoke-virtual {v2}, Lp/h;->j()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Lp/h;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lp/h;->g(I)J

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
