.class public Lmiuix/appcompat/internal/view/menu/action/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/l;


# instance fields
.field public C:Lmiuix/appcompat/internal/view/menu/action/f;

.field public final K:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field public final L:LZ4/F;

.field public M:I

.field public N:Landroid/view/View;

.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public final d:Landroid/view/LayoutInflater;

.field public e:Lmiuix/appcompat/internal/view/menu/k;

.field public final f:I

.field public final g:I

.field public h:Lmiuix/appcompat/internal/view/menu/n;

.field public i:I

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Z

.field public m:I

.field public final n:I

.field public final o:I

.field public p:Z

.field public q:I

.field public r:Lmiuix/appcompat/internal/view/menu/action/g;

.field public s:Lmiuix/appcompat/internal/view/menu/action/e;

.field public x:Lmiuix/appcompat/internal/view/menu/h;

.field public y:Lmiuix/appcompat/internal/view/menu/action/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v3, 0x7f0d00e0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lmiuix/appcompat/internal/view/menu/action/j;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->d:Landroid/view/LayoutInflater;

    .line 4
    iput p3, p0, Lmiuix/appcompat/internal/view/menu/action/j;->f:I

    .line 5
    iput p4, p0, Lmiuix/appcompat/internal/view/menu/action/j;->g:I

    const p1, 0x10102f6

    .line 6
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->q:I

    .line 7
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 8
    new-instance p1, LZ4/F;

    const/16 p3, 0x1d

    invoke-direct {p1, p0, p3}, LZ4/F;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->L:LZ4/F;

    .line 9
    iput p5, p0, Lmiuix/appcompat/internal/view/menu/action/j;->o:I

    .line 10
    iput p6, p0, Lmiuix/appcompat/internal/view/menu/action/j;->n:I

    .line 11
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/j;->K:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/v;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->q:I

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/internal/view/menu/action/v;-><init>(Landroid/content/Context;I)V

    new-instance p1, LD1/g;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, LD1/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lmiuix/appcompat/internal/view/menu/action/v;->b:LD1/g;

    return-object v0
.end method

.method public final b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/j;->m(Z)Z

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->e:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/k;->b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Lmiuix/appcompat/internal/view/menu/n;->b()Z

    move-result v0

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->flagActionItems()V

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v4}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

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

    check-cast v5, Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v5, :cond_1

    iget v6, v5, Lmiuix/appcompat/internal/view/menu/h;->s:I

    const/16 v7, 0x20

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lmiuix/appcompat/internal/view/menu/m;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lmiuix/appcompat/internal/view/menu/m;

    invoke-interface {v7}, Lmiuix/appcompat/internal/view/menu/m;->getItemData()Lmiuix/appcompat/internal/view/menu/h;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-virtual {p0, v5, v6, v1}, Lmiuix/appcompat/internal/view/menu/action/j;->i(Lmiuix/appcompat/internal/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    if-eq v5, v7, :cond_3

    invoke-virtual {v8, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_3
    if-eq v8, v6, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    new-instance v6, LI1/c;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, LI1/c;-><init>(I)V

    invoke-static {v8, v6}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    const v6, 0x7f0a0059

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    iput-object v6, v5, Lmiuix/appcompat/internal/view/menu/h;->K:Landroid/view/View;

    :cond_6
    iput-object v8, v5, Lmiuix/appcompat/internal/view/menu/h;->C:Landroid/view/View;

    invoke-virtual {v5}, Lmiuix/appcompat/internal/view/menu/h;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_8

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    invoke-interface {v4, v0}, Lmiuix/appcompat/internal/view/menu/n;->d(I)Z

    move-result v4

    if-nez v4, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object v2

    :cond_a
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->k:Z

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/h;

    iget-boolean v0, v0, Lmiuix/appcompat/internal/view/menu/h;->M:Z

    xor-int/lit8 v3, v0, 0x1

    goto :goto_4

    :cond_b
    if-lez v0, :cond_c

    move v3, v1

    :cond_c
    :goto_4
    if-eqz v3, :cond_f

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    if-nez v0, :cond_d

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/j;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    if-eq v0, v1, :cond_10

    if-eqz v0, :cond_e

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/l;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/l;->h(Landroid/view/View;)Lmiuix/appcompat/internal/view/menu/action/k;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    if-ne v0, v1, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    :goto_6
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/l;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->k:Z

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/l;->setOverflowReserved(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->q()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->k()Lmiuix/appcompat/internal/view/menu/action/g;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-interface {v0, p0}, Lmiuix/appcompat/internal/view/menu/action/g;->i(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    :cond_11
    return-void
.end method

.method public final d(Lmiuix/appcompat/internal/view/menu/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lmiuix/appcompat/internal/view/menu/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f()I
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->b:Landroid/content/Context;

    const/4 v0, 0x5

    if-eqz p0, :cond_0

    const v1, 0x7f04005b

    invoke-static {p0, v1, v0}, LS4/d;->j(Landroid/content/Context;II)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final flagActionItems()Z
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->m:I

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

    check-cast v5, Lmiuix/appcompat/internal/view/menu/h;

    iget v6, v5, Lmiuix/appcompat/internal/view/menu/h;->x:I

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

    iget v6, v5, Lmiuix/appcompat/internal/view/menu/h;->s:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lmiuix/appcompat/internal/view/menu/h;->s:I

    goto :goto_2

    :cond_3
    iget v6, v5, Lmiuix/appcompat/internal/view/menu/h;->s:I

    and-int/lit8 v6, v6, -0x21

    iput v6, v5, Lmiuix/appcompat/internal/view/menu/h;->s:I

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

    check-cast p0, Lmiuix/appcompat/internal/view/menu/h;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/h;->s:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/h;->s:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    return v4
.end method

.method public final g(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-static {p1}, LG1/c;->d(Landroid/content/Context;)LG1/c;

    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->k:Z

    :cond_0
    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->p:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->f()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->m:I

    :cond_1
    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/j;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    :cond_3
    :goto_0
    return-void
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->i:I

    return p0
.end method

.method public h(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 8

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/o;->a()Landroid/view/Menu;

    move-result-object v2

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/o;->a()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/o;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/o;->b:Lmiuix/appcompat/internal/view/menu/h;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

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

    instance-of v7, v6, Lmiuix/appcompat/internal/view/menu/m;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Lmiuix/appcompat/internal/view/menu/m;

    invoke-interface {v7}, Lmiuix/appcompat/internal/view/menu/m;->getItemData()Lmiuix/appcompat/internal/view/menu/h;

    move-result-object v7

    if-ne v7, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    if-nez v6, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p1, Lmiuix/appcompat/internal/view/menu/o;->b:Lmiuix/appcompat/internal/view/menu/h;

    iget v0, v0, Lmiuix/appcompat/internal/view/menu/h;->a:I

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->M:I

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/d;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/internal/view/menu/action/d;-><init>(Lmiuix/appcompat/internal/view/menu/action/j;Lmiuix/appcompat/internal/view/menu/o;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->y:Lmiuix/appcompat/internal/view/menu/action/d;

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/view/menu/g;->a(Landroid/os/IBinder;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->e:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->m(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Lmiuix/appcompat/internal/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-object v0, p1, Lmiuix/appcompat/internal/view/menu/h;->y:Landroid/view/View;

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

    iget v5, p1, Lmiuix/appcompat/internal/view/menu/h;->x:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_8

    if-eqz v0, :cond_8

    :cond_1
    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/view/menu/action/j;->n(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p2, v1

    :cond_2
    instance-of v0, p2, Lmiuix/appcompat/internal/view/menu/m;

    if-eqz v0, :cond_3

    check-cast p2, Lmiuix/appcompat/internal/view/menu/m;

    goto :goto_3

    :cond_3
    sget-object p2, LS4/c;->b:LS4/c;

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    iget-object p2, p2, LS4/c;->a:Ljava/util/HashMap;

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

    check-cast p2, Lmiuix/appcompat/internal/view/menu/m;

    :goto_3
    invoke-interface {p2, p1}, Lmiuix/appcompat/internal/view/menu/m;->a(Lmiuix/appcompat/internal/view/menu/h;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/f;

    invoke-interface {p2, p0}, Lmiuix/appcompat/internal/view/menu/m;->setItemInvoker(Lmiuix/appcompat/internal/view/menu/f;)V

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    :cond_8
    iget-boolean p0, p1, Lmiuix/appcompat/internal/view/menu/h;->M:Z

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3, p0}, Lmiuix/appcompat/internal/view/menu/action/l;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {p0}, Lmiuix/appcompat/internal/view/menu/action/l;->g(Landroid/view/ViewGroup$LayoutParams;)Lmiuix/appcompat/internal/view/menu/action/k;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-object v2
.end method

.method public final j(Landroid/view/ViewGroup;)Lmiuix/appcompat/internal/view/menu/n;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->d:Landroid/view/LayoutInflater;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->f:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/view/menu/n;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/view/menu/n;->a(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->c()V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/action/l;->setPresenter(Lmiuix/appcompat/internal/view/menu/action/j;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->N:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->N:Landroid/view/View;

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iput-object p0, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-object p1
.end method

.method public k()Lmiuix/appcompat/internal/view/menu/action/g;
    .locals 7

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/h;

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/j;->b:Landroid/content/Context;

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/action/j;->K:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/internal/view/menu/action/h;-><init>(Lmiuix/appcompat/internal/view/menu/action/j;Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->s:Lmiuix/appcompat/internal/view/menu/action/e;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/e;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/view/menu/action/e;-><init>(Lmiuix/appcompat/internal/view/menu/action/j;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->s:Lmiuix/appcompat/internal/view/menu/action/e;

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->s:Lmiuix/appcompat/internal/view/menu/action/e;

    return-object p0
.end method

.method public final l()Lmiuix/appcompat/internal/view/menu/h;
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->x:Lmiuix/appcompat/internal/view/menu/h;

    if-nez v0, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->b:Landroid/content/Context;

    const v1, 0x7f120254

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lmiuix/appcompat/internal/view/menu/h;

    const/4 v3, 0x0

    const v4, 0x7f0a0333

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lmiuix/appcompat/internal/view/menu/h;-><init>(Lmiuix/appcompat/internal/view/menu/MenuBuilder;IIIILjava/lang/CharSequence;I)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->x:Lmiuix/appcompat/internal/view/menu/h;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->x:Lmiuix/appcompat/internal/view/menu/h;

    return-object p0
.end method

.method public m(Z)Z
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->C:Lmiuix/appcompat/internal/view/menu/action/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->C:Lmiuix/appcompat/internal/view/menu/action/f;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->C:Lmiuix/appcompat/internal/view/menu/action/f;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    instance-of p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz p1, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->r:Lmiuix/appcompat/internal/view/menu/action/g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmiuix/appcompat/internal/view/menu/action/g;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->r:Lmiuix/appcompat/internal/view/menu/action/g;

    invoke-interface {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/g;->a(Z)V

    return v0

    :cond_3
    return v1
.end method

.method public n(Landroid/view/View;)Z
    .locals 0

    instance-of p0, p1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->r:Lmiuix/appcompat/internal/view/menu/action/g;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/appcompat/internal/view/menu/action/g;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter$SavedState;

    iget p1, p1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter$SavedState;->a:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/view/menu/o;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/j;->h(Lmiuix/appcompat/internal/view/menu/o;)Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter$SavedState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->M:I

    iput p0, v0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter$SavedState;->a:I

    return-object v0
.end method

.method public final p(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->p:Z

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->m:I

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->m:I

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz p0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->updateVisibleItemCountLimit()V

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public r()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->k:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->o()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->C:Lmiuix/appcompat/internal/view/menu/action/f;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->k()Lmiuix/appcompat/internal/view/menu/action/g;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/internal/view/menu/action/f;

    invoke-direct {v1, p0, v0}, Lmiuix/appcompat/internal/view/menu/action/f;-><init>(Lmiuix/appcompat/internal/view/menu/action/j;Lmiuix/appcompat/internal/view/menu/action/g;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->C:Lmiuix/appcompat/internal/view/menu/action/f;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->e:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiuix/appcompat/internal/view/menu/k;->m(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    instance-of v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w(Landroid/view/View;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
