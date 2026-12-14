.class public final synthetic Lz30/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/d;


# instance fields
.field public final synthetic a:Lz30/d;


# direct methods
.method public synthetic constructor <init>(Lz30/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz30/a;->a:Lz30/d;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lz30/a;->a:Lz30/d;

    invoke-virtual {p0}, Lz30/d;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.FilterListAdapter"

    invoke-static {p2, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lx30/d;

    invoke-virtual {p2, p1}, Lx30/d;->I(I)Lu30/f;

    move-result-object p1

    iget-object p0, p0, Lz30/d;->d:Lb40/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lb40/d;->f0(Lu30/f;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
