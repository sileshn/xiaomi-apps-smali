.class public final synthetic LB4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/h;I)V
    .locals 0

    iput p2, p0, LB4/a;->a:I

    iput-object p1, p0, LB4/a;->b:Lcom/android/camera/fragment/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 p1, 0x0

    iget-object v0, p0, LB4/a;->b:Lcom/android/camera/fragment/h;

    iget p0, p0, LB4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lw5/n;

    invoke-static {v0}, Lw5/n;->zs(Lw5/n;)V

    return-void

    :pswitch_0
    check-cast v0, Lfa/j;

    invoke-virtual {v0}, Lfa/j;->Is()V

    return-void

    :pswitch_1
    check-cast v0, Lcom/android/camera/fragment/i0;

    iget-boolean p0, v0, Lcom/android/camera/fragment/i0;->p0:Z

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, LW9/i;->Q:Ly2/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ly2/a;->getItems()Ljava/util/List;

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lc7/c;->h()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/L;

    move-result-object p0

    iget-object v1, v0, LW9/i;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/L;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    iget-object v1, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    invoke-static {}, LR2/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_3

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

    invoke-virtual {v1, p1, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    goto :goto_1

    :cond_3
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

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    neg-int p0, p0

    :goto_0
    mul-int/2addr p0, v1

    new-instance v1, LrA/g;

    invoke-direct {v1}, LrA/g;-><init>()V

    invoke-virtual {v3, p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :goto_1
    invoke-virtual {v0, p1, v2}, Lcom/android/camera/fragment/i0;->qt(IZ)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    check-cast v0, LB4/p;

    iget-boolean p0, v0, LB4/p;->n:Z

    if-eqz p0, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/a;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/a;

    invoke-virtual {p0}, LC2/a;->p()LT1/n;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object v1, LT1/e;->d:Ljava/util/ArrayList;

    sget-object v1, LT1/e$c;->a:LT1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LT1/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, v0, LA5/f;->c:I

    if-gez v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v0, LA5/f;->b:[LV1/e;

    aget-object v2, v3, v2

    invoke-interface {v2}, LV1/e;->j()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_9

    move v3, p1

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, Lmiuix/appcompat/app/h$a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-direct {v5, v6}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    invoke-virtual {v6}, LVf/b;->g0()V

    invoke-virtual {v5}, Lmiuix/appcompat/app/h$a;->n()V

    const v6, 0x7f14022c

    invoke-virtual {v5, v6}, Lmiuix/appcompat/app/h$a;->D(I)V

    new-instance v6, LB4/k;

    invoke-direct {v6, v2}, LB4/k;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v5, v4, v3, v6}, Lmiuix/appcompat/app/h$a;->C([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, LB4/l;

    invoke-direct {v3, v0, p1}, LB4/l;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f141317

    invoke-virtual {v5, p1, v3}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, LB4/m;

    invoke-direct {p1, v0, v2, v1, p0}, LB4/m;-><init>(LB4/p;Landroid/widget/TextView;Ljava/util/ArrayList;LT1/n;)V

    const p0, 0x7f14062b

    invoke-virtual {v5, p0, p1}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LB4/n;

    invoke-direct {p0, v0}, LB4/n;-><init>(LB4/p;)V

    invoke-virtual {v5, p0}, Lmiuix/appcompat/app/h$a;->w(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p0, LB4/o;

    invoke-direct {p0, v0}, LB4/o;-><init>(LB4/p;)V

    invoke-virtual {v5, p0}, Lmiuix/appcompat/app/h$a;->y(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v5}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
