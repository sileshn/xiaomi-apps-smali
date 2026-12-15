.class public Lnx/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmx/r;


# instance fields
.field public final C:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field public final I:Lk4/d;

.field public J:Landroid/view/View;

.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lmx/l;

.field public final d:Landroid/view/LayoutInflater;

.field public e:Lmx/q;

.field public final f:I

.field public final g:I

.field public h:Lmx/t;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:I

.field public q:Lnx/e;

.field public r:Lia/f;

.field public s:Lmx/n;

.field public x:Lnx/d;

.field public y:Landroidx/recyclerview/widget/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v3, 0x7f0d019e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lnx/g;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnx/g;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lnx/g;->d:Landroid/view/LayoutInflater;

    .line 4
    iput p3, p0, Lnx/g;->f:I

    .line 5
    iput p4, p0, Lnx/g;->g:I

    const p1, 0x10102f6

    .line 6
    iput p1, p0, Lnx/g;->p:I

    .line 7
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 8
    new-instance p1, Lk4/d;

    invoke-direct {p1, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnx/g;->I:Lk4/d;

    .line 9
    iput p5, p0, Lnx/g;->n:I

    .line 10
    iput p6, p0, Lnx/g;->m:I

    .line 11
    iput-object p2, p0, Lnx/g;->C:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v0, Lnx/q;

    iget v1, p0, Lnx/g;->p:I

    invoke-direct {v0, p1, v1}, Lnx/q;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lmiuix/appcompat/internal/app/widget/e;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lnx/q;->b:Lmiuix/appcompat/internal/app/widget/e;

    return-object v0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Lmx/t;->c()Z

    move-result v0

    iget-object v4, p0, Lnx/g;->c:Lmx/l;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmx/l;->j()V

    iget-object v4, p0, Lnx/g;->c:Lmx/l;

    invoke-virtual {v4}, Lmx/l;->m()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmx/n;

    if-eqz v5, :cond_1

    iget v6, v5, Lmx/n;->s:I

    const/16 v7, 0x20

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lmx/s;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lmx/s;

    invoke-interface {v7}, Lmx/s;->getItemData()Lmx/n;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    invoke-virtual {p0, v5, v6, v1}, Lnx/g;->h(Lmx/n;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    if-eq v5, v7, :cond_3

    invoke-virtual {v8, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_3
    if-eq v8, v6, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v6, p0, Lnx/g;->h:Lmx/t;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    new-instance v6, La1/f;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, La1/f;-><init>(I)V

    invoke-static {v8, v6}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    const v6, 0x7f0a006a

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    iput-object v6, v5, Lmx/n;->I:Landroid/view/View;

    :cond_6
    iput-object v8, v5, Lmx/n;->C:Landroid/view/View;

    invoke-virtual {v5}, Lmx/n;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_8

    iget-object v4, p0, Lnx/g;->h:Lmx/t;

    invoke-interface {v4, v0}, Lmx/t;->d(I)Z

    move-result v4

    if-nez v4, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    if-nez v0, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v0, p0, Lnx/g;->c:Lmx/l;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmx/l;->j()V

    iget-object v3, v0, Lmx/l;->j:Ljava/util/ArrayList;

    :cond_a
    iget-boolean v0, p0, Lnx/g;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx/n;

    iget-boolean v0, v0, Lmx/n;->K:Z

    xor-int/2addr v0, v1

    goto :goto_4

    :cond_b
    if-lez v0, :cond_c

    move v0, v1

    goto :goto_4

    :cond_c
    move v0, v2

    :goto_4
    if-eqz v0, :cond_f

    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    if-nez v0, :cond_d

    iget-object v0, p0, Lnx/g;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lnx/g;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnx/g;->i:Landroid/view/View;

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, p0, Lnx/g;->h:Lmx/t;

    if-eq v0, v3, :cond_10

    if-eqz v0, :cond_e

    iget-object v3, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    check-cast v0, Lnx/i;

    iget-object v3, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Lnx/i;->g(Landroid/view/View;)Lnx/h;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v3, p0, Lnx/g;->h:Lmx/t;

    if-ne v0, v3, :cond_10

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    :goto_6
    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    check-cast v0, Lnx/i;

    iget-boolean v3, p0, Lnx/g;->j:Z

    invoke-virtual {v0, v3}, Lnx/i;->setOverflowReserved(Z)V

    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    move v2, v1

    :cond_11
    if-nez v2, :cond_12

    invoke-virtual {p0}, Lnx/g;->j()Lnx/e;

    move-result-object v0

    iget-object p0, p0, Lnx/g;->c:Lmx/l;

    invoke-interface {v0, p0}, Lnx/e;->k(Lmx/l;)V

    :cond_12
    :goto_7
    return-void
.end method

.method public c(Lmx/u;)Z
    .locals 8

    invoke-virtual {p1}, Lmx/l;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lmx/u;->x()Landroid/view/Menu;

    move-result-object v2

    iget-object v3, p0, Lnx/g;->c:Lmx/l;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lmx/u;->x()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Lmx/u;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmx/u;->L:Lmx/n;

    iget-object v2, p0, Lnx/g;->h:Lmx/t;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    :cond_2
    move-object v6, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lmx/s;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Lmx/s;

    invoke-interface {v7}, Lmx/s;->getItemData()Lmx/n;

    move-result-object v7

    if-ne v7, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    if-nez v6, :cond_5

    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_3
    return v1

    :cond_5
    iget-object v0, p1, Lmx/u;->L:Lmx/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnx/d;

    invoke-direct {v0, p0, p1}, Lnx/d;-><init>(Lnx/g;Lmx/u;)V

    iput-object v0, p0, Lnx/g;->x:Lnx/d;

    invoke-virtual {v0, v3}, Lmx/m;->a(Landroid/os/IBinder;)V

    iget-object p0, p0, Lnx/g;->e:Lmx/q;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lmx/q;->onOpenSubMenu(Lmx/l;)Z

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/content/Context;Lmx/l;)V
    .locals 0

    iput-object p1, p0, Lnx/g;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lnx/g;->c:Lmx/l;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-static {p1}, Llx/a;->d(Landroid/content/Context;)Llx/a;

    iget-boolean p1, p0, Lnx/g;->k:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnx/g;->j:Z

    :cond_0
    iget-boolean p1, p0, Lnx/g;->o:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnx/g;->g()I

    move-result p1

    iput p1, p0, Lnx/g;->l:I

    :cond_1
    iget-boolean p1, p0, Lnx/g;->j:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnx/g;->i:Landroid/view/View;

    if-nez p1, :cond_2

    iget-object p1, p0, Lnx/g;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lnx/g;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnx/g;->i:Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lnx/g;->i:Landroid/view/View;

    return-void
.end method

.method public final e(Lmx/n;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lmx/n;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final flagActionItems()Z
    .locals 8

    iget-object v0, p0, Lnx/g;->c:Lmx/l;

    invoke-virtual {v0}, Lmx/l;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, Lnx/g;->l:I

    if-ge p0, v1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_5

    if-lez p0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmx/n;

    iget v6, v5, Lmx/n;->x:I

    and-int/lit8 v7, v6, 0x1

    if-ne v7, v4, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit8 v6, v6, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    iget v6, v5, Lmx/n;->s:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lmx/n;->s:I

    goto :goto_2

    :cond_3
    iget v6, v5, Lmx/n;->s:I

    and-int/lit8 v6, v6, -0x21

    iput v6, v5, Lmx/n;->s:I

    :goto_2
    if-eqz v4, :cond_4

    add-int/lit8 p0, p0, -0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx/n;

    iget v2, p0, Lmx/n;->s:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lmx/n;->s:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    return v4
.end method

.method public g()I
    .locals 2

    iget-object p0, p0, Lnx/g;->b:Landroid/content/Context;

    const/4 v0, 0x5

    if-eqz p0, :cond_0

    const v1, 0x7f040063

    invoke-static {p0, v1, v0}, Lvy/c;->j(Landroid/content/Context;II)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final h(Lmx/n;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-object v0, p1, Lmx/n;->y:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v5, p1, Lmx/n;->x:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_8

    if-eqz v0, :cond_8

    :cond_1
    invoke-virtual {p0, p2}, Lnx/g;->m(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p2, v1

    :cond_2
    instance-of v0, p2, Lmx/s;

    if-eqz v0, :cond_3

    check-cast p2, Lmx/s;

    goto :goto_3

    :cond_3
    sget-object p2, Lvy/b;->b:Lvy/b;

    iget v0, p0, Lnx/g;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    iget-object p2, p2, Lvy/b;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object p2, v1

    check-cast p2, Lmx/s;

    :goto_3
    invoke-interface {p2, p1}, Lmx/s;->a(Lmx/n;)V

    iget-object p0, p0, Lnx/g;->h:Lmx/t;

    check-cast p0, Lmx/k;

    invoke-interface {p2, p0}, Lmx/s;->setItemInvoker(Lmx/k;)V

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    :cond_8
    iget-boolean p0, p1, Lmx/n;->K:Z

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Lnx/i;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3, p0}, Lnx/i;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {p0}, Lnx/i;->f(Landroid/view/ViewGroup$LayoutParams;)Lnx/h;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-object v2
.end method

.method public final i(Landroid/view/ViewGroup;)Lmx/t;
    .locals 3

    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnx/g;->d:Landroid/view/LayoutInflater;

    iget v1, p0, Lnx/g;->f:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmx/t;

    iput-object p1, p0, Lnx/g;->h:Lmx/t;

    iget-object v0, p0, Lnx/g;->c:Lmx/l;

    invoke-interface {p1, v0}, Lmx/t;->a(Lmx/l;)V

    invoke-virtual {p0}, Lnx/g;->b()V

    :cond_0
    iget-object p1, p0, Lnx/g;->h:Lmx/t;

    move-object v0, p1

    check-cast v0, Lnx/i;

    invoke-virtual {v0, p0}, Lnx/i;->setPresenter(Lnx/g;)V

    iget-object v0, p0, Lnx/g;->J:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-object p0, p0, Lnx/g;->J:Landroid/view/View;

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_1
    iput-object p0, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object p1
.end method

.method public j()Lnx/e;
    .locals 7

    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnx/f;

    iget-object v3, p0, Lnx/g;->b:Landroid/content/Context;

    iget-object v4, p0, Lnx/g;->c:Lmx/l;

    iget-object v5, p0, Lnx/g;->i:Landroid/view/View;

    iget-object v6, p0, Lnx/g;->C:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnx/f;-><init>(Lnx/g;Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;)V

    return-object v1

    :cond_0
    move-object v2, p0

    iget-object p0, v2, Lnx/g;->r:Lia/f;

    if-nez p0, :cond_1

    new-instance p0, Lia/f;

    const/16 v0, 0xd

    invoke-direct {p0, v2, v0}, Lia/f;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v2, Lnx/g;->r:Lia/f;

    :cond_1
    iget-object p0, v2, Lnx/g;->r:Lia/f;

    return-object p0
.end method

.method public final k()Lmx/n;
    .locals 9

    iget-object v0, p0, Lnx/g;->s:Lmx/n;

    if-nez v0, :cond_0

    iget-object v2, p0, Lnx/g;->c:Lmx/l;

    iget-object v0, p0, Lnx/g;->b:Landroid/content/Context;

    sget v1, Lbx/b;->more:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lmx/n;

    const/4 v3, 0x0

    const v4, 0x7f0a0667

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lmx/n;-><init>(Lmx/l;IIIILjava/lang/CharSequence;I)V

    iput-object v1, p0, Lnx/g;->s:Lmx/n;

    :cond_0
    iget-object p0, p0, Lnx/g;->s:Lmx/n;

    return-object p0
.end method

.method public l(Z)Z
    .locals 3

    iget-object v0, p0, Lnx/g;->y:Landroidx/recyclerview/widget/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lnx/g;->h:Lmx/t;

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lnx/g;->y:Landroidx/recyclerview/widget/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lnx/g;->y:Landroidx/recyclerview/widget/e;

    iget-object p0, p0, Lnx/g;->h:Lmx/t;

    instance-of p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz p1, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lnx/g;->q:Lnx/e;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lnx/e;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object p0, p0, Lnx/g;->q:Lnx/e;

    invoke-interface {p0, p1}, Lnx/e;->a(Z)V

    return v0

    :cond_3
    return v1
.end method

.method public m(Landroid/view/View;)Z
    .locals 0

    instance-of p0, p1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lnx/g;->q:Lnx/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnx/e;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx/g;->o:Z

    iget v1, p0, Lnx/g;->l:I

    iput p1, p0, Lnx/g;->l:I

    iget-object p0, p0, Lnx/g;->c:Lmx/l;

    if-eqz p0, :cond_0

    if-eq v1, p1, :cond_0

    invoke-virtual {p0, v0}, Lmx/l;->p(Z)V

    :cond_0
    return-void
.end method

.method public final onCloseMenu(Lmx/l;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnx/g;->l(Z)Z

    iget-object p0, p0, Lnx/g;->e:Lmx/q;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lmx/q;->onCloseMenu(Lmx/l;Z)V

    :cond_0
    return-void
.end method

.method public p()Z
    .locals 3

    iget-boolean v0, p0, Lnx/g;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnx/g;->n()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnx/g;->c:Lmx/l;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnx/g;->y:Landroidx/recyclerview/widget/e;

    if-nez v0, :cond_2

    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnx/g;->j()Lnx/e;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/e;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lnx/g;->y:Landroidx/recyclerview/widget/e;

    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lnx/g;->e:Lmx/q;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmx/q;->onOpenSubMenu(Lmx/l;)Z

    :cond_0
    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    instance-of v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-object p0, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->v(Landroid/view/View;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
