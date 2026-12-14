.class public final synthetic LG3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/w0;->a:I

    iput-object p1, p0, LG3/w0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LG3/w0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/w0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, LY6/m1;->bh(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0xa

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    check-cast v1, Ly2/W;

    iget p1, v1, Ly2/W;->f:I

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB5/h;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LB5/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    check-cast v1, Ly6/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    iget-object p1, v1, Ly6/U;->a:Lcom/android/camera/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "configUseGuide="

    const-string v0, "ConfigChangeImpl"

    invoke-static {p0, p1, v0}, LL1/q1;->c(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Ly6/U;->a:Lcom/android/camera/a;

    invoke-static {p1, p0}, LP2/l;->b(Landroidx/fragment/app/k;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ly6/U;->I2()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, LRl/b;

    invoke-virtual {v1, p1}, LRl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, LB3/z0;

    invoke-virtual {v1, p1}, LB3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LB2/x0;

    invoke-virtual {p1}, LB2/x0;->a0()Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v1, Lia/v;

    iget-object p0, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void

    :pswitch_5
    check-cast v1, LBo/c;

    invoke-virtual {v1, p1}, LBo/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lcj/d;

    invoke-virtual {v1, p1}, Lcj/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LRl/b;

    invoke-virtual {v1, p1}, LRl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    check-cast v1, [F

    invoke-interface {p1, v1}, LY6/m1;->Ed([F)V

    return-void

    :pswitch_9
    check-cast v1, LIi/g;

    check-cast p1, LY6/m1;

    invoke-static {v1, p1}, Lcom/android/camera/module/SuperMoonModule;->wg(LIi/g;LY6/m1;)V

    return-void

    :pswitch_a
    check-cast v1, LB3/z0;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ks(LB3/z0;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, La7/c;

    check-cast v1, LU6/p;

    iget-object p0, v1, LU6/p;->c:Ly2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_manual_exposure_title_abbr:I

    invoke-interface {p1, p0}, La7/c;->b0(I)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p0, 0x51

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget p0, LR2/f;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070334

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070335

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LR2/c;->b()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070333

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    check-cast v1, Landroid/text/Editable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:I

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->Wr(Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0x14

    if-le p0, v1, :cond_5

    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_e
    check-cast v1, LG4/u0;

    check-cast p1, LY6/r;

    invoke-static {v1, p1}, LG4/u0;->ws(LG4/u0;LY6/r;)V

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LB3/z0;

    invoke-virtual {v1, p1}, LB3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
