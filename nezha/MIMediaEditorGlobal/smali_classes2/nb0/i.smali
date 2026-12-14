.class public final synthetic Lnb0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnb0/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 2

    iget-object p0, p0, Lnb0/i;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/widgets/HslColorSelectorView;

    sget v0, Lcom/miui/mediaeditor/photo/adjust2/widgets/HslColorSelectorView;->C1:I

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/adjust2/widgets/HslColorSelectorView;->z1:Lw00/r;

    if-eqz v0, :cond_0

    iget v1, v0, Lw00/r;->k:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput p3, v0, Lw00/r;->k:I

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_0
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/adjust2/widgets/HslColorSelectorView;->A1:Lnp/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lnp/c;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lnb0/i;->a:Ljava/lang/Object;

    check-cast p0, Lnb0/n;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lnb0/n;->h0:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/model/WatermarkSettingConfigData;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lnb0/m;

    invoke-direct {v0, p1}, Lnb0/m;-><init>(Landroid/net/Uri;)V

    new-instance v1, Lzr0/o;

    invoke-direct {v1, v0}, Lzr0/o;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v0, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v1

    invoke-static {v1}, Lyo0/a;->b(Landroidx/lifecycle/y;)Lyo0/a;

    move-result-object v1

    invoke-static {v1}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v1

    new-instance v2, Lnb0/e;

    invoke-direct {v2, p0, p1}, Lnb0/e;-><init>(Lnb0/n;Landroid/net/Uri;)V

    new-instance p0, Lwo0/e;

    iget-object p1, v1, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p0, v0, p1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p0, v2}, Lnr0/g;->l(Lsr0/d;)Lwr0/j;

    :cond_0
    return-void
.end method
