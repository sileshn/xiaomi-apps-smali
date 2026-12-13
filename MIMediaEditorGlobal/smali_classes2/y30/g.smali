.class public final synthetic Ly30/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Lyb/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ly30/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly30/g;->a:Ljava/lang/Object;

    check-cast p0, Lzb/e$m;

    iget-object p0, p0, Lzb/e$m;->b:Ldc/j;

    invoke-virtual {p0, p1}, Ldc/j;->m(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v0, v0, Ly30/g;->a:Ljava/lang/Object;

    check-cast v0, Ly30/j;

    invoke-virtual {v0}, Ly30/j;->A0()Lcom/miui/mediaeditor/photo/filter/view/FilterCenterRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.expand.ExpandFilterListAdapter"

    invoke-static {v3, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ly30/f;

    invoke-virtual {v3, v1}, Ly30/f;->I(I)Lu30/f;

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

    const/4 v7, 0x1

    if-nez v4, :cond_4

    iput-boolean v7, v0, Ly30/j;->g:Z

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    invoke-virtual {v0, v1}, Ly30/j;->B0(I)V

    iget v1, v3, Lu30/f;->c:I

    const/16 v2, 0x11

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ly30/i;

    invoke-direct {v2, v0, v3}, Ly30/i;-><init>(Ly30/j;Lu30/f;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    const-string v3, "NetworkPermissionRequester"

    if-nez v0, :cond_0

    const-string v0, "download filter data failed ,cta not allowed"

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx30/j;

    invoke-direct {v0, v1, v2}, Lx30/j;-><init>(Landroidx/fragment/app/w;Lx30/k;)V

    invoke-static {v1, v0}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return v7

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f140415

    invoke-static {v0, v1}, Lsm/n0;->a(Landroid/content/Context;I)V

    const-string v0, "download filter data failed, no network"

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    invoke-virtual {v2}, Ly30/i;->a()V

    return v7

    :cond_2
    iget-object v0, v0, Ly30/j;->e:Lb40/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lb40/d;->l0(Lu30/f;)V

    return v7

    :cond_3
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_4
    iget-object v0, v0, Ly30/j;->e:Lb40/d;

    if-eqz v0, :cond_5

    sget-object v1, Lu30/i;->c:Lu30/i;

    invoke-virtual {v0, v1}, Lb40/d;->d0(Lu30/i;)V

    return v7

    :cond_5
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5
.end method
