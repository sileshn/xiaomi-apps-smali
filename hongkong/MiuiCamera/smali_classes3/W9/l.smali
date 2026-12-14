.class public final synthetic LW9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LW9/l;->a:I

    iput-object p1, p0, LW9/l;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x1

    iget-object v0, p0, LW9/l;->b:Landroidx/fragment/app/Fragment;

    iget p0, p0, LW9/l;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lso/h;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    new-instance v0, Lwo/a$c;

    invoke-direct {v0, p1}, Lwo/a$c;-><init>(Z)V

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void

    :pswitch_0
    check-cast v0, LW9/m;

    iget-boolean p0, v0, LW9/m;->l0:Z

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, LW9/i;->Q:Ly2/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ly2/a;->getItems()Ljava/util/List;

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Lc7/c;->h()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/L;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/L;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    iget-object v1, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v1, p1}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    invoke-static {}, LR2/c;->a0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0713aa

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0715af

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    mul-int/2addr p0, v3

    new-instance v3, LrA/g;

    invoke-direct {v3}, LrA/g;-><init>()V

    invoke-virtual {v1, v2, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0715b6

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    neg-int p0, p0

    :goto_0
    mul-int/2addr p0, v1

    new-instance v1, LrA/g;

    invoke-direct {v1}, LrA/g;-><init>()V

    invoke-virtual {v3, p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :goto_1
    invoke-virtual {v0, v2, p1}, LW9/j;->ob(IZ)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
