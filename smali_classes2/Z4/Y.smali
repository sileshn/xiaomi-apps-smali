.class public LZ4/Y;
.super LZ4/Q;
.source "SourceFile"

# interfaces
.implements LZ4/P;


# instance fields
.field public final C:Lp/e;

.field public K:I

.field public final L:LZ4/X;

.field public a:J

.field public final b:LZ4/B;

.field public final c:LZ4/O;

.field public final d:LZ4/f;

.field public final e:LZ4/c0;

.field public f:Lmiuix/navigator/Navigator$Mode;

.field public g:Landroid/os/Bundle;

.field public final h:LZ4/b;

.field public final i:LZ4/f0;

.field public final j:LM1/c;

.field public k:Lmiuix/navigator/NavigatorStrategy;

.field public l:Ljava/lang/Boolean;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public o:I

.field public p:I

.field public q:I

.field public r:Lmiuix/navigator/MiuixNavigationLayout;

.field public s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public x:Landroid/view/View;

.field public final y:Lp/e;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LZ4/B;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LZ4/Y;->a:J

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    const/4 v0, 0x0

    iput-object v0, p0, LZ4/Y;->l:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lp/e;

    invoke-direct {v0}, Lp/j;-><init>()V

    iput-object v0, p0, LZ4/Y;->y:Lp/e;

    new-instance v0, Lp/e;

    invoke-direct {v0}, Lp/j;-><init>()V

    iput-object v0, p0, LZ4/Y;->C:Lp/e;

    new-instance v0, LZ4/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ4/X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LZ4/Y;->L:LZ4/X;

    iput-object p2, p0, LZ4/Y;->b:LZ4/B;

    new-instance p2, LZ4/O;

    invoke-direct {p2, p0}, LZ4/d0;-><init>(LZ4/Y;)V

    invoke-virtual {p2, p2}, LZ4/d0;->b(LZ4/V;)V

    new-instance v0, LZ4/N;

    invoke-direct {v0, p2}, LZ4/N;-><init>(LZ4/O;)V

    invoke-virtual {p2, v0}, LZ4/d0;->b(LZ4/V;)V

    iput-object p2, p0, LZ4/Y;->c:LZ4/O;

    new-instance p2, LZ4/f;

    invoke-direct {p2, p0}, LZ4/d0;-><init>(LZ4/Y;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, LZ4/f;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, LZ4/Y;->b(LZ4/V;)V

    iput-object p2, p0, LZ4/Y;->d:LZ4/f;

    new-instance p2, LZ4/c0;

    invoke-direct {p2, p0}, LZ4/d0;-><init>(LZ4/Y;)V

    invoke-virtual {p0, p2}, LZ4/Y;->b(LZ4/V;)V

    iput-object p2, p0, LZ4/Y;->e:LZ4/c0;

    if-eqz p1, :cond_1

    const-string p2, "miuix:navigatorStrategy"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/NavigatorStrategy;

    iput-object p2, p0, LZ4/Y;->k:Lmiuix/navigator/NavigatorStrategy;

    :cond_0
    const-string p2, "miuix:navigationInitOpen"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LZ4/Y;->l:Ljava/lang/Boolean;

    :cond_1
    iget-object p1, p0, LZ4/Y;->k:Lmiuix/navigator/NavigatorStrategy;

    if-nez p1, :cond_2

    new-instance p1, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {p1}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    iput-object p1, p0, LZ4/Y;->k:Lmiuix/navigator/NavigatorStrategy;

    :cond_2
    new-instance p1, LM1/c;

    invoke-direct {p1, p0}, LM1/c;-><init>(LZ4/Y;)V

    iput-object p1, p0, LZ4/Y;->j:LM1/c;

    new-instance p2, LZ4/b;

    invoke-direct {p2, p1}, LZ4/b;-><init>(LM1/c;)V

    iput-object p2, p0, LZ4/Y;->h:LZ4/b;

    new-instance p1, LZ4/f0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/Y;->i:LZ4/f0;

    return-void
.end method

.method public static x(Landroidx/fragment/app/b0;Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {p0}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lmiuix/appcompat/app/U;

    if-eqz v3, :cond_0

    instance-of v3, v2, LC5/a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmiuix/appcompat/app/U;

    invoke-interface {v3}, Lmiuix/appcompat/app/U;->s()Z

    move-result v3

    if-nez v3, :cond_0

    check-cast v2, LC5/a;

    invoke-interface {v2, p1, p2, p3}, LC5/a;->o0(Landroid/content/res/Configuration;LD5/e;Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/V;

    invoke-interface {v0}, LZ4/V;->A()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->C0:Z

    return p0

    :cond_0
    iget-object p0, p0, LZ4/Y;->g:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "secondaryOnTop"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Le5/b;LZ4/Q;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LZ4/Y;->j:LM1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Le5/b;->a(LZ4/Q;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v0, LM1/c;->f:Ljava/lang/Object;

    check-cast p2, Le5/b;

    invoke-virtual {p1, p2}, Le5/b;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    if-eqz p2, :cond_5

    iget-object p2, v0, LM1/c;->f:Ljava/lang/Object;

    check-cast p2, Le5/b;

    sget-object v2, La5/i;->q:Ljava/lang/Object;

    iget-object v3, v0, LM1/c;->a:Ljava/lang/Object;

    check-cast v3, La5/i;

    if-nez p2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p2}, La5/i;->v(Le5/b;)I

    move-result p2

    if-ltz p2, :cond_2

    iget-object v4, v3, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {v4, p2, v1, v2}, Landroidx/recyclerview/widget/I;->c(IILjava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object p1, v0, LM1/c;->f:Ljava/lang/Object;

    invoke-virtual {v3, p1}, La5/i;->v(Le5/b;)I

    move-result p2

    if-ltz p2, :cond_3

    iget-object v3, v3, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {v3, p2, v1, v2}, Landroidx/recyclerview/widget/I;->c(IILjava/lang/Object;)V

    :cond_3
    iget-object p2, v0, LM1/c;->b:Ljava/lang/Object;

    check-cast p2, La5/b;

    iget-boolean v0, p2, La5/b;->f:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/H;->f()V

    goto :goto_1

    :cond_5
    iget-object p2, v0, LM1/c;->f:Ljava/lang/Object;

    check-cast p2, Le5/b;

    if-eq p2, p1, :cond_6

    iput-object p1, v0, LM1/c;->f:Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-virtual {p1}, Le5/b;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p1, :cond_7

    iget-boolean p2, p1, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz p2, :cond_7

    new-instance p2, LC1/a;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final D()V
    .locals 0

    iget-object p0, p0, LZ4/Y;->c:LZ4/O;

    invoke-virtual {p0}, LZ4/O;->D()V

    return-void
.end method

.method public final E()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->E()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F(Landroid/view/ViewGroup;Z)V
    .locals 0

    iget-object p0, p0, LZ4/Y;->c:LZ4/O;

    invoke-virtual {p0, p1, p2}, LZ4/O;->F(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->G()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->I()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->J()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K(I)V
    .locals 2

    iget v0, p0, LZ4/Y;->p:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/Y;->p:I

    iget-object v0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/V;

    invoke-interface {v1, p1}, LZ4/V;->K(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LZ4/Y;->Z()V

    return-void
.end method

.method public final L()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->L()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M(F)V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0, p1}, LZ4/Y;->M(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N()Z
    .locals 0

    iget-object p0, p0, LZ4/Y;->c:LZ4/O;

    invoke-virtual {p0}, LZ4/O;->N()Z

    move-result p0

    return p0
.end method

.method public final O()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->O()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->P()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->Q()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->R()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->S()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->T()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final U(F)V
    .locals 1

    iget-object p0, p0, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0, p1}, LZ4/Y;->U(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/e0;

    iget-object v1, v1, LZ4/e0;->a:Landroid/view/View;

    if-ne v1, p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget-object p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    invoke-virtual {p0}, LZ4/s;->a()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, LZ4/Y;->y:Lp/e;

    invoke-virtual {p0, p1}, Lp/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final W(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->v0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/e0;

    iget-object v1, v1, LZ4/e0;->a:Landroid/view/View;

    if-ne v1, p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget-object p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    invoke-virtual {p0}, LZ4/s;->a()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, LZ4/Y;->C:Lp/e;

    invoke-virtual {p0, p1}, Lp/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final X(ZZ)V
    .locals 1

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lmiuix/navigator/MiuixNavigationLayout;->C0:Z

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout;->v(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, LZ4/Y;->g:Landroid/os/Bundle;

    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, LZ4/Y;->g:Landroid/os/Bundle;

    :cond_1
    iget-object p0, p0, LZ4/Y;->g:Landroid/os/Bundle;

    const-string p2, "secondaryOnTop"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 5

    iget-object v0, p0, LZ4/Y;->k:Lmiuix/navigator/NavigatorStrategy;

    iget-object v1, p0, LZ4/Y;->b:LZ4/B;

    iget-object v2, v1, LZ4/B;->a:LZ4/A;

    iget-object v2, v2, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    iget v1, v1, LZ4/B;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LD5/b;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_0

    iget-object v0, v0, Lmiuix/navigator/NavigatorStrategy;->b:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmiuix/navigator/NavigatorStrategy;->e:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_2

    iget-object v0, v0, Lmiuix/navigator/NavigatorStrategy;->d:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lmiuix/navigator/NavigatorStrategy;->c:Lmiuix/navigator/Navigator$Mode;

    :goto_0
    iget-object v1, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v0, :cond_3

    iput-object v0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0, v1, v0}, LZ4/Y;->m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    :cond_3
    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZ4/Y;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LZ4/Y;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, LZ4/Y;->L:LZ4/X;

    invoke-virtual {p0, v0}, Landroidx/activity/o;->setEnabled(Z)V

    return-void
.end method

.method public final a(La5/d;)V
    .locals 5

    iget-object p0, p0, LZ4/Y;->j:LM1/c;

    iget-object v0, p0, LM1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LM1/c;->a:Ljava/lang/Object;

    check-cast v1, La5/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v1, La5/i;->n:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La5/d;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, v1, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    const/4 v1, 0x1

    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/I;->d(II)V

    :cond_2
    iget-object p0, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast p0, La5/b;

    iget-object p1, p0, La5/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    return-void
.end method

.method public final b(LZ4/V;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LZ4/Y;->o:I

    invoke-interface {p1, v0}, LZ4/V;->v0(I)V

    iget v0, p0, LZ4/Y;->p:I

    invoke-interface {p1, v0}, LZ4/V;->K(I)V

    iget p0, p0, LZ4/Y;->q:I

    invoke-interface {p1, p0}, LZ4/V;->c0(I)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, LZ4/Y;->d:LZ4/f;

    iget-object p0, p0, LZ4/f;->d:LZ4/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LZ4/e;->c:Landroidx/fragment/app/FragmentManager;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final c0(I)V
    .locals 2

    iget v0, p0, LZ4/Y;->q:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/Y;->q:I

    iget-object v0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/V;

    invoke-interface {v1, p1}, LZ4/V;->c0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LZ4/Y;->Z()V

    return-void
.end method

.method public final f(Ljava/lang/String;)LZ4/Q;
    .locals 1

    const-string v0, "miuix.root"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "miuix.navigation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LZ4/Y;->c:LZ4/O;

    return-object p0

    :cond_1
    const-string v0, "miuix.content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LZ4/Y;->d:LZ4/f;

    return-object p0

    :cond_2
    const-string v0, "miuix.secondaryContent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    :cond_3
    return-object p0
.end method

.method public final g()Le5/b;
    .locals 0

    iget-object p0, p0, LZ4/Y;->j:LM1/c;

    iget-object p0, p0, LM1/c;->f:Ljava/lang/Object;

    check-cast p0, Le5/b;

    return-object p0
.end method

.method public final h()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, LZ4/Y;->b:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, LZ4/Y;->K:I

    return p0
.end method

.method public final j()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    iget-object p0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.root"

    return-object p0
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:Z

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final l0(IZ)V
    .locals 1

    iget-object p0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/V;

    invoke-interface {v0, p1, p2}, LZ4/V;->l0(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 4

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, p0, LZ4/Y;->h:LZ4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->s(Lmiuix/navigator/Navigator$Mode;)V

    invoke-virtual {p0}, LZ4/Y;->Z()V

    if-eqz v1, :cond_1

    iget-object v0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    iget-object v2, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v2}, Lmiuix/navigator/MiuixNavigationLayout;->getContentWidth()I

    move-result v2

    iget-object v3, v1, LZ4/b;->i:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, v1, LZ4/b;->c:Lx4/g;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, LZ4/b;->j:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float v2, v2

    invoke-static {v0, v2}, Lmiuix/core/util/m;->u(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, LZ4/b;->h:I

    invoke-virtual {v1}, LZ4/b;->c()V

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v2, :cond_2

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-virtual {v1}, LZ4/b;->e()V

    :cond_3
    iget-object p0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/V;

    invoke-interface {v0, p1, p2}, LZ4/V;->m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    return p0
.end method

.method public final o(Le5/b;)V
    .locals 0

    invoke-virtual {p0, p1, p0}, LZ4/Y;->C(Le5/b;LZ4/Q;)V

    return-void
.end method

.method public final p(I)La5/d;
    .locals 0

    iget-object p0, p0, LZ4/Y;->j:LM1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La5/d;

    invoke-direct {p0, p1}, La5/d;-><init>(I)V

    return-object p0
.end method

.method public final q(Lmiuix/navigator/Navigator$Zone;)V
    .locals 1

    sget-object p1, Lmiuix/navigator/Navigator$Zone;->NAVIGATION:Lmiuix/navigator/Navigator$Zone;

    if-nez p1, :cond_0

    iget-object p0, p0, LZ4/Y;->c:LZ4/O;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p1, Lmiuix/navigator/Navigator$Zone;->CONTENT:Lmiuix/navigator/Navigator$Zone;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p0, p0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {p0, v0}, LZ4/f;->q(Lmiuix/navigator/Navigator$Zone;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    if-nez p1, :cond_2

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {p0, v0}, LZ4/c0;->q(Lmiuix/navigator/Navigator$Zone;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public final t(LC/j;)V
    .locals 0

    iget-object p0, p0, LZ4/Y;->j:LM1/c;

    iget-object p0, p0, LM1/c;->a:Ljava/lang/Object;

    check-cast p0, La5/i;

    iput-object p1, p0, La5/i;->i:LC/j;

    iget-object p0, p0, La5/i;->d:LZ4/Q;

    iput-object p0, p1, LC/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public final u()V
    .locals 2

    iget v0, p0, LZ4/Y;->K:I

    const v1, 0x7f0f0003

    if-eq v0, v1, :cond_0

    iput v1, p0, LZ4/Y;->K:I

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, LZ4/Y;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p0

    invoke-virtual {p0}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/M;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/app/M;

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->J0()V

    :cond_0
    return-void
.end method

.method public final v(F)V
    .locals 0

    iget-object p0, p0, LZ4/Y;->c:LZ4/O;

    invoke-virtual {p0, p1}, LZ4/O;->v(F)V

    return-void
.end method

.method public final v0(I)V
    .locals 2

    iget v0, p0, LZ4/Y;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/Y;->o:I

    iget-object v0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/V;

    invoke-interface {v1, p1}, LZ4/V;->v0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LZ4/Y;->Z()V

    return-void
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->D()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    return p0
.end method

.method public final w0()V
    .locals 1

    iget-object p0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/V;

    invoke-interface {v0}, LZ4/V;->w0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Landroidx/fragment/app/Fragment;)LZ4/Q;
    .locals 3

    if-eqz p1, :cond_4

    iget-object v0, p0, LZ4/Y;->b:LZ4/B;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, LZ4/Y;->e:LZ4/c0;

    iget-object v2, v1, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v2}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, LZ4/Y;->d:LZ4/f;

    iget-object v2, v1, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v2}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-ne v0, v2, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, LZ4/Y;->c:LZ4/O;

    iget-object v2, v1, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v2}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-ne v0, v2, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ4/Y;->y(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final y0(IZF)V
    .locals 0

    iget-object p0, p0, LZ4/Y;->c:LZ4/O;

    invoke-virtual {p0, p1, p2, p3}, LZ4/O;->y0(IZF)V

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
