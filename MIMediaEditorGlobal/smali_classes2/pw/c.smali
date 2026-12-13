.class public final Lpw/c;
.super Lnp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnp/a<",
        "Lpw/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;",
            ">;"
        }
    .end annotation
.end field

.field public j:Law/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law/f<",
            "Low/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lpw/c$a;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final k()I
    .locals 0

    iget-object p0, p0, Lpw/c;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 4

    check-cast p1, Lpw/c$a;

    invoke-super {p0, p1, p2}, Lnp/a;->w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lpw/c;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lpw/c;->i:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;

    const-string p2, "data"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lpw/c$a;->y:Lzv/e;

    iget-object v0, p2, Lzv/e;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->e:Ljava/util/List;

    if-eqz p0, :cond_3

    iget-object p1, p1, Lpw/c$a;->I:Lpw/c;

    iget-object v0, p2, Lzv/e;->b:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070275

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070274

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Lij/c;

    invoke-direct {v3, v1, v1, v2}, Lij/c;-><init>(III)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p2, Lzv/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p2

    if-nez p2, :cond_2

    new-instance p2, Lpw/f;

    invoke-direct {p2}, Lnp/a;-><init>()V

    iput-object p0, p2, Lpw/f;->i:Ljava/util/List;

    iget-object p0, p1, Lpw/c;->j:Law/f;

    if-eqz p0, :cond_1

    iput-object p0, p2, Lpw/f;->j:Law/f;

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.miui.mediaeditor.beauty.module.faceshape.menu.FaceShapePadItemAdapter"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lpw/f;

    iput-object p0, p1, Lpw/f;->i:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_3
    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 0

    new-instance p2, Lpw/c$a;

    invoke-direct {p2, p0, p1}, Lpw/c$a;-><init>(Lpw/c;Landroid/view/ViewGroup;)V

    return-object p2
.end method
