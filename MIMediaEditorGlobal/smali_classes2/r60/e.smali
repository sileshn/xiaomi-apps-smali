.class public final synthetic Lr60/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lr60/f;


# direct methods
.method public synthetic constructor <init>(Lr60/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr60/e;->a:Lr60/f;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    iget-object p0, p0, Lr60/e;->a:Lr60/f;

    iget-object p1, p0, Lr60/f;->c:Lb60/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lb60/a;->b:Lb60/d;

    iget-object p1, p1, Lb60/d;->b:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    iget-object p2, p0, Lr60/f;->f:Lt60/k;

    const/4 v0, 0x0

    const-string v1, "viewModel"

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p2, Lt60/k;->d:Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    invoke-virtual {p0, p3}, Lr60/f;->A0(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.matting.view.menu.adapter.list.MattingListAdapter"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr60/a;

    iget-object p2, p1, Lr60/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh60/a;

    iget-boolean v3, p2, Lh60/a;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lr60/f;->f:Lt60/k;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lr60/f$a;

    invoke-direct {v1, p2, p1, p3, p0}, Lr60/f$a;-><init>(Lh60/a;Lr60/a;ILr60/f;)V

    new-instance p0, Lt60/a;

    invoke-direct {p0, v3, p2, v1}, Lt60/a;-><init>(Lt60/k;Lh60/a;Lr60/f$a;)V

    invoke-static {v0, p0}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return v2

    :cond_0
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p0, p0, Lr60/f;->f:Lt60/k;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lt60/k;->h0(Lh60/a;)V

    return v2

    :cond_2
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
