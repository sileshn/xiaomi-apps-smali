.class public Lhi/c;
.super Lgi/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgi/d<",
        "Lli/c;",
        "Lgi/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public f:Lhi/b;

.field public final g:Ljava/util/ArrayList;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public final m:Lhi/c$a;

.field public final n:Lhi/c$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgi/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhi/c;->g:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhi/c;->h:Z

    iput-boolean v0, p0, Lhi/c;->i:Z

    iput-boolean v0, p0, Lhi/c;->j:Z

    const/4 v0, 0x1

    iput v0, p0, Lhi/c;->k:I

    iput v0, p0, Lhi/c;->l:I

    new-instance v0, Lhi/c$a;

    invoke-direct {v0, p0}, Lhi/c$a;-><init>(Lhi/c;)V

    iput-object v0, p0, Lhi/c;->m:Lhi/c$a;

    new-instance v0, Lhi/c$b;

    invoke-direct {v0, p0}, Lhi/c$b;-><init>(Lhi/c;)V

    iput-object v0, p0, Lhi/c;->n:Lhi/c$b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-boolean v0, p0, Lhi/c;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhi/c;->D0()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lhi/c;->C0(I)V

    return-void
.end method

.method public final B0()V
    .locals 2

    iget-boolean v0, p0, Lhi/c;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhi/c;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhi/c;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lhi/c;->C0(I)V

    iget-object v0, p0, Lhi/c;->f:Lhi/b;

    iget-object v1, p0, Lhi/c;->m:Lhi/c$a;

    invoke-virtual {v0, v1}, Lnp/a;->H(Lnp/c;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhi/c;->j:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final C0(I)V
    .locals 2

    iget-object v0, p0, Lhi/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/collage/core/layout/LayoutModel;

    iget-object p0, p0, Lgi/d;->d:Lgi/g;

    check-cast p0, Lgi/a;

    invoke-virtual {p0, p1}, Lgi/a;->L0(Lcom/miui/gallery/collage/core/layout/LayoutModel;)V

    return-void
.end method

.method public final D0()V
    .locals 4

    iget-object v0, p0, Lhi/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lgi/d;->c:Lki/k;

    check-cast v1, Lli/c;

    iget v2, v1, Lki/k;->f:I

    iget-object v1, v1, Lli/c;->l:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/miui/gallery/collage/core/layout/LayoutModel;

    invoke-direct {v2}, Lcom/miui/gallery/collage/core/layout/LayoutModel;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v2, Lcom/miui/gallery/collage/core/layout/LayoutModel;

    invoke-direct {v2}, Lcom/miui/gallery/collage/core/layout/LayoutModel;-><init>()V

    const/4 v3, 0x1

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lhi/c;->f:Lhi/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Luh/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lhi/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iget-object p0, p0, Lhi/c;->f:Lhi/b;

    iget-object p0, p0, Lhi/b;->k:Lti/a;

    iget p0, p0, Lti/a;->a:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->L0(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Luh/a;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lgi/d;->c:Lki/k;

    check-cast p1, Lli/c;

    iget-object p0, p0, Lhi/c;->n:Lhi/c$b;

    invoke-virtual {p1, p0}, Lki/k;->f(Lki/k$b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e0073

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const p2, 0x7f0b0259

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p1, p0, Lhi/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p1, Lhi/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p2

    new-instance v0, Lti/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080262

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lti/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p1}, Lnp/a;-><init>()V

    const/4 v0, 0x2

    iput v0, p1, Lhi/b;->l:I

    iput-object p2, p1, Lhi/b;->i:Landroidx/fragment/app/w;

    new-instance p2, Lti/a;

    invoke-direct {p2, v0}, Lti/a;-><init>(I)V

    iput-object p2, p1, Lhi/b;->k:Lti/a;

    iget-object p2, p0, Lhi/c;->g:Ljava/util/ArrayList;

    iput-object p2, p1, Lhi/b;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Lhi/c;->f:Lhi/b;

    new-instance p1, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance p2, Lrm/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object p2, p1, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p2, p0, Lhi/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lhi/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v0, Lnp/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07021e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lnp/b;-><init>(IIIII)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lhi/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iget-object p2, p0, Lhi/c;->f:Lhi/b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhi/c;->h:Z

    invoke-virtual {p0}, Lhi/c;->B0()V

    return-void
.end method
