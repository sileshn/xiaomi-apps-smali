.class public Lji/c;
.super Lgi/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgi/d<",
        "Loi/e;",
        "Lgi/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public g:Lji/a;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lqi/g;

.field public final l:Lji/c$a;

.field public final m:Lji/c$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgi/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lji/c;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lji/c;->h:Z

    iput-boolean v0, p0, Lji/c;->i:Z

    iput-boolean v0, p0, Lji/c;->j:Z

    sget-object v0, Lqi/g;->d:Lqi/g;

    iput-object v0, p0, Lji/c;->k:Lqi/g;

    new-instance v0, Lji/c$a;

    invoke-direct {v0, p0}, Lji/c$a;-><init>(Lji/c;)V

    iput-object v0, p0, Lji/c;->l:Lji/c$a;

    new-instance v0, Lji/c$b;

    invoke-direct {v0, p0}, Lji/c$b;-><init>(Lji/c;)V

    iput-object v0, p0, Lji/c;->m:Lji/c$b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    return-void
.end method

.method public final B0()V
    .locals 3

    iget-boolean v0, p0, Lji/c;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lji/c;->i:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lji/c;->j:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lji/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    iget-object v1, p0, Lgi/d;->d:Lgi/g;

    check-cast v1, Lgi/c;

    invoke-virtual {v1, v0}, Lgi/c;->K0(Lcom/miui/gallery/collage/core/stitching/StitchingModel;)V

    :goto_0
    iget-object v0, p0, Lji/c;->g:Lji/a;

    iget-object v1, p0, Lji/c;->m:Lji/c$b;

    invoke-virtual {v0, v1}, Lnp/a;->H(Lnp/c;)V

    iput-boolean v2, p0, Lji/c;->j:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Luh/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lji/c;->f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iget-object p0, p0, Lji/c;->g:Lji/a;

    iget-object p0, p0, Lji/a;->k:Lti/a;

    iget p0, p0, Lti/a;->a:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->L0(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Luh/a;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lgi/d;->c:Lki/k;

    check-cast p1, Loi/e;

    iget-object p0, p0, Lji/c;->l:Lji/c$a;

    invoke-virtual {p1, p0}, Lki/k;->f(Lki/k$b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e007a

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const p2, 0x7f0b05ad

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p1, p0, Lji/c;->f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p1, Lji/a;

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

    const/4 v0, 0x1

    iput v0, p1, Lji/a;->l:I

    iget-object v1, p0, Lji/c;->e:Ljava/util/ArrayList;

    iput-object v1, p1, Lji/a;->i:Ljava/util/ArrayList;

    iput-object p2, p1, Lji/a;->j:Landroidx/fragment/app/w;

    new-instance p2, Lti/a;

    invoke-direct {p2, v0}, Lti/a;-><init>(I)V

    iput-object p2, p1, Lji/a;->k:Lti/a;

    sget-object p2, Lqi/g;->d:Lqi/g;

    iput-object p2, p1, Lji/a;->m:Lqi/g;

    iput-object p1, p0, Lji/c;->g:Lji/a;

    new-instance p1, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance p2, Lrm/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object p2, p1, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p2, p0, Lji/c;->f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lnp/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07021e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-direct {p1, p2}, Lnp/b;-><init>(I)V

    iget-object p2, p0, Lji/c;->f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lji/c;->f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iget-object p2, p0, Lji/c;->g:Lji/a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iput-boolean v0, p0, Lji/c;->h:Z

    invoke-virtual {p0}, Lji/c;->B0()V

    return-void
.end method
