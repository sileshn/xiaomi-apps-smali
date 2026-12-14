.class public final synthetic La60/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La60/f0;->a:I

    iput-object p1, p0, La60/f0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La60/f0;->a:I

    iget-object p0, p0, La60/f0;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxh0/o;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "VideoDraftFragment"

    const-string v1, "renderMultiSelectMode: isMultiSelectMode="

    invoke-static {v1, v0, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lxh0/o;->d:Lxh0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-boolean v2, v0, Lxh0/a;->i:Z

    const/4 v3, 0x0

    if-eq v2, p1, :cond_1

    iput-boolean p1, v0, Lxh0/a;->i:Z

    if-nez p1, :cond_0

    iget-object v2, v0, Lxh0/a;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/y;->k()I

    move-result v2

    const-string v4, "SELECTION_UPDATE"

    invoke-virtual {v0, v4, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->t(Ljava/lang/Object;II)V

    :cond_1
    invoke-virtual {p0}, Lxh0/o;->A0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0b0b73

    if-eqz v0, :cond_5

    const v4, 0x7f080f9a

    invoke-static {v0, v4}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/p0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmiuix/appcompat/app/ActionBar;->t()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-static {v4, v3}, Lb1/o0;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x101030b

    invoke-static {v0, v5}, Lwy0/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {p0}, Lmiuix/appcompat/app/p0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->t()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    const v2, 0x7f14019b

    goto :goto_3

    :cond_6
    const v2, 0x7f140101

    :goto_3
    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    const-string v0, "getChildFragmentManager(...)"

    const-class v2, Lxh0/i;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->G()Landroidx/fragment/app/a0;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Landroidx/fragment/app/a0;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v4, "instantiate(...)"

    invoke-static {p1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f010095

    const v5, 0x7f010096

    invoke-virtual {v0, v4, v5, v4, v5}, Landroidx/fragment/app/q0;->g(IIII)V

    const v4, 0x7f0b040e

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, p1, v2}, Landroidx/fragment/app/q0;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->i(Z)I

    iget-object p1, p0, Lxh0/o;->a:Lff0/l;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/l;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v0, :cond_9

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    :cond_9
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0719b4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p1, p0, Lxh0/o;->a:Lff0/l;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/l;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_5
    iget-object p0, p0, Lxh0/o;->h:Lxh0/v;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lxh0/v;->m()V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->i(Z)I

    :cond_d
    iget-object p1, p0, Lxh0/o;->a:Lff0/l;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/l;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lxh0/o;->a:Lff0/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lff0/l;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lxh0/o;->h:Lxh0/v;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lxh0/v;->p()V

    :cond_e
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_f
    const-string p0, "draftAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p0, Lle0/x;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lle0/x;->j:Lhe0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lhe0/c;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lle0/i;

    sget-object v2, Ljh0/c$a;->b:Ljh0/c$a;

    invoke-direct {v1, p1, v2}, Ljh0/c;-><init>(Ljava/util/List;Ljh0/c$a;)V

    new-instance p1, Lle0/o;

    invoke-direct {p1, p0, v1}, Lle0/o;-><init>(Lle0/x;Lle0/i;)V

    invoke-virtual {v1, p1}, Lnp/a;->H(Lnp/c;)V

    iput-object v1, p0, Lle0/x;->h:Lle0/i;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_7
    return-object p0

    :pswitch_1
    check-cast p0, La60/s0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, La60/s0;->N:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x0

    goto :goto_8

    :cond_11
    const/16 p1, 0x8

    :goto_8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
