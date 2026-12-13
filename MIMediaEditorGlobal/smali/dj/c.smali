.class public final synthetic Ldj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldj/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldj/c;->a:Ljava/lang/Object;

    check-cast p0, Ldj/b;

    invoke-virtual {p0, p1}, Ldj/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v0, v0, Ldj/c;->a:Ljava/lang/Object;

    check-cast v0, Lz30/d;

    invoke-virtual {v0}, Lz30/d;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.FilterListAdapter"

    invoke-static {v3, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lx30/d;

    invoke-virtual {v3, v1}, Lx30/d;->I(I)Lu30/f;

    move-result-object v3

    iget-object v4, v3, Lu30/f;->a:Lu30/a;

    invoke-virtual {v4}, Lu30/a;->g()Ljava/lang/String;

    move-result-object v7

    iget v4, v3, Lu30/f;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v4, v3, Lu30/f;->d:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v4, "effect"

    invoke-static {v7, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "value"

    invoke-static {v8, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state"

    invoke-static {v10, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const v24, 0xfffa6

    const-string v5, "639.2.2.1.14630"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4}, La20/a;->c(Ljava/util/Map;)V

    iget-boolean v4, v3, Lu30/f;->e:Z

    const/4 v5, 0x0

    const-string v6, "viewModel"

    if-nez v4, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget v1, v3, Lu30/f;->c:I

    const/16 v2, 0x11

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lz30/c;

    invoke-direct {v2, v0, v3}, Lz30/c;-><init>(Lz30/d;Lu30/f;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    const-string v3, "NetworkPermissionRequester"

    if-nez v0, :cond_0

    const-string v0, "download filter data failed ,cta not allowed"

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx30/j;

    invoke-direct {v0, v1, v2}, Lx30/j;-><init>(Landroidx/fragment/app/w;Lx30/k;)V

    invoke-static {v1, v0}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f140415

    invoke-static {v0, v1}, Lsm/n0;->a(Landroid/content/Context;I)V

    const-string v0, "download filter data failed, no network"

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lz30/c;->a()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lz30/d;->d:Lb40/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lb40/d;->l0(Lu30/f;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_4
    iget-object v0, v0, Lz30/d;->d:Lb40/d;

    if-eqz v0, :cond_5

    sget-object v1, Lu30/i;->c:Lu30/i;

    invoke-virtual {v0, v1}, Lb40/d;->d0(Lu30/i;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5
.end method
