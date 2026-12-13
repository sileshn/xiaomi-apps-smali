.class public final synthetic La40/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/d;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, La40/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, La40/f;->a:Ljava/lang/Object;

    check-cast v0, La40/l;

    invoke-virtual {v0}, La40/l;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.FilterListAdapter"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lx30/d;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Lx30/d;->I(I)Lu30/f;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lu30/f;->f:Z

    iget-boolean v4, v2, Lu30/f;->d:Z

    const-string v5, "viewModel"

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v0, La40/l;->e:Lb40/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lb40/d;->f0(Lu30/f;)V

    return-void

    :cond_0
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_1
    iget-object v4, v2, Lu30/f;->a:Lu30/a;

    invoke-virtual {v4}, Lu30/a;->g()Ljava/lang/String;

    move-result-object v9

    const-string v4, "effect"

    invoke-static {v9, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const v26, 0xffff6

    const-string v7, "639.2.2.1.24402"

    const/4 v8, 0x0

    const/4 v10, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4}, La20/a;->c(Ljava/util/Map;)V

    iget-object v4, v0, La40/l;->e:Lb40/d;

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v5

    sget-object v7, Lyv0/u0;->a:Lgw0/c;

    sget-object v7, Lgw0/b;->c:Lgw0/b;

    new-instance v8, Lb40/k;

    invoke-direct {v8, v4, v6, v2}, Lb40/k;-><init>(Lb40/d;Lrs0/f;Lu30/f;)V

    const/4 v2, 0x2

    invoke-static {v5, v7, v6, v8, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance v4, Lsz0/x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lsz0/x;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, Lp30/h;->a(Landroid/view/LayoutInflater;)Lp30/h;

    move-result-object v5

    iget-object v5, v5, Lp30/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v5}, Lsz0/x;->setContentView(Landroid/view/View;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f1507f0

    invoke-virtual {v4, v7}, Lsz0/x;->setAnimationStyle(I)V

    new-array v7, v2, [I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07129f

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07128d

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0712a5

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f07129a

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-double v11, v11

    const-wide v13, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v11, v13

    int-to-double v13, v2

    div-double/2addr v11, v13

    double-to-int v11, v11

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v12, v7, v6

    div-int/2addr v8, v2

    add-int/2addr v8, v12

    sub-int/2addr v8, v11

    div-int/lit8 v2, v9, 0x2

    sub-int/2addr v8, v2

    aget v2, v7, v3

    sub-int/2addr v2, v9

    sub-int/2addr v2, v11

    sub-int/2addr v2, v10

    invoke-virtual {v4, v1, v6, v8, v2}, Lsz0/x;->showAtLocation(Landroid/view/View;III)V

    new-instance v1, La40/g;

    invoke-direct {v1, v4, v6}, La40/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0c0096

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v5, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v4, v0, La40/l;->g:Lsz0/x;

    return-void

    :cond_2
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La40/f;->a:Ljava/lang/Object;

    check-cast p0, Lg00/g;

    invoke-virtual {p0, p1}, Lg00/g;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
