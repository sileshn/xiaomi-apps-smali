.class public final Ly50/c0;
.super Ly50/d0;
.source "SourceFile"


# instance fields
.field public c:La50/m;


# virtual methods
.method public final a()Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;
    .locals 6

    iget-object p0, p0, Ly50/c0;->c:La50/m;

    iget-object p0, p0, La50/m;->b:Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    new-instance v0, Lnp/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070987

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lnp/b;-><init>(IIIII)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-object p0
.end method
