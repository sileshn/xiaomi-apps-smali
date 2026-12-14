.class public Lea/g0;
.super Lea/Y;
.source "SourceFile"

# interfaces
.implements La7/m;
.implements Landroid/view/View$OnClickListener;
.implements La6/E;


# instance fields
.field public o0:Lcom/android/camera/guide/Banner;

.field public p0:Lcom/android/camera/guide/AnimCircleIndicator;

.field public q0:Lea/k0;

.field public r0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lea/Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(FI)V
    .locals 0

    return-void
.end method

.method public final Nt()I
    .locals 0

    iget-object p0, p0, Lea/g0;->q0:Lea/k0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Qo(II)V
    .locals 0

    return-void
.end method

.method public final configFragmentData(Lg2/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->configFragmentData(Lg2/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lg2/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lg2/b;->a(I[I)V

    const/4 v0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, Lg2/b;->a(I[I)V

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p0}, Lg2/b;->a(I[I)V

    return-void
.end method

.method public final constructConfigItem()Lg2/a;
    .locals 1

    new-instance p0, Lg2/a$a;

    invoke-direct {p0}, Lg2/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg2/a$a;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/a$a;->b:Z

    iput-boolean v0, p0, Lg2/a$a;->c:Z

    const/16 v0, 0xa

    iput v0, p0, Lg2/a$a;->d:I

    invoke-virtual {p0}, Lg2/a$a;->a()Lg2/a;

    move-result-object p0

    return-object p0
.end method

.method public final cv(I)Lea/j0;
    .locals 2

    iget-object v0, p0, Lea/g0;->q0:Lea/k0;

    invoke-virtual {v0, p1}, Lea/k0;->getItemViewType(I)I

    move-result v0

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lea/g0;->Nt()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea/j0;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lea/E;->Y:Lea/J;

    check-cast p0, Lea/j0;

    return-object p0
.end method

.method public final dt(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LCl/c;

    invoke-direct {v0, p0}, LCl/c;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, p1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, Lea/f0;

    invoke-direct {v0, p0, p2}, Lea/f0;-><init>(Lea/g0;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Lea/E;->h0:Lio/reactivex/disposables/b;

    return-void
.end method

.method public final du(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lea/E;->T:Landroid/content/Context;

    const v0, 0x7f0b011b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/guide/Banner;

    iput-object p1, p0, Lea/g0;->o0:Lcom/android/camera/guide/Banner;

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p1

    const-class v0, Lea/h0;

    invoke-virtual {p1, v0}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p1

    check-cast p1, Lea/a;

    iput-object p1, p0, Lea/E;->X:Lea/a;

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p1

    const-string v0, "pref_camera_manual_workspace_used_index_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lea/g0;->r0:I

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lea/E;->iu(Z)V

    new-instance p1, Lea/k0;

    iget-object v2, p0, Lea/E;->X:Lea/a;

    check-cast v2, Lea/h0;

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lea/E;->Y:Lea/J;

    check-cast v3, Lea/j0;

    invoke-direct {p1}, La6/i;-><init>()V

    iput-object v2, p1, Lea/k0;->a:Ljava/util/List;

    iput-object v3, p1, Lea/k0;->c:Lea/j0;

    iput-object p1, p0, Lea/g0;->q0:Lea/k0;

    iput-object p0, p1, Lea/k0;->b:Lea/g0;

    iget-object p1, p0, Lea/E;->X:Lea/a;

    check-cast p1, Lea/h0;

    invoke-virtual {p1}, Lea/a;->o()I

    move-result p1

    invoke-virtual {p0}, Lea/g0;->Nt()I

    move-result v2

    add-int/2addr v2, p1

    const-string p1, "initBanner: count = "

    invoke-static {p1, v2}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "FragmentManualWorkspaceDetail"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v2, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070bc6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v0, Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/android/camera/guide/AnimCircleIndicator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lea/g0;->p0:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v3

    const-string v4, "pref_camera_manual_workspace_indicator_key"

    invoke-virtual {v3, v4}, Lzj/a;->f(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lea/g0;->p0:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v4, v6}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lea/g0;->r0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->f(IILjava/lang/String;)I

    move-result v3

    :goto_1
    iput v3, v0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060c0c

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iget-object v4, v0, La6/j;->a:La6/C;

    iput v3, v4, La6/C;->h:I

    const/4 v3, -0x1

    iput v3, v4, La6/C;->i:I

    iput v2, v4, La6/C;->d:I

    iget-object v2, v4, La6/C;->l:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070bc5

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, p1, p1, v3, v2}, La6/j;->a(IIII)V

    :cond_2
    iget-object p1, p0, Lea/g0;->o0:Lcom/android/camera/guide/Banner;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lea/g0;->o0:Lcom/android/camera/guide/Banner;

    iget-object v0, p0, Lea/g0;->q0:Lea/k0;

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/Banner;->d(La6/i;)V

    iget v0, p0, Lea/g0;->r0:I

    invoke-virtual {p1, v0, v1}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v0, p0, Lea/g0;->p0:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/Banner;->f(La6/B;)V

    iget-object p1, p1, Lcom/android/camera/guide/Banner;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/r;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA6/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dv(Z)I
    .locals 11

    iget-object v0, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f070bf7

    goto :goto_0

    :cond_0
    const v1, 0x7f0708c0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_1

    const v2, 0x7f070bfa

    goto :goto_1

    :cond_1
    const v2, 0x7f0708c2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p1, :cond_2

    const v3, 0x7f070c31

    goto :goto_2

    :cond_2
    const v3, 0x7f0708ca

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget-object v3, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070c2f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz p1, :cond_3

    const v6, 0x7f070c0b

    goto :goto_3

    :cond_3
    const v6, 0x7f0708c5

    :goto_3
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz p1, :cond_4

    const v7, 0x7f070c0a

    goto :goto_4

    :cond_4
    const v7, 0x7f0708c4

    :goto_4
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iget-object v7, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iget-object v7, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070c2d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    add-int/2addr v7, v4

    iget-object v4, p0, Lea/E;->X:Lea/a;

    check-cast v4, Lea/h0;

    invoke-virtual {v4}, Lea/a;->g()Lea/J;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lea/E;->Y:Lea/J;

    :cond_5
    iget v8, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v9, 0xe1

    if-ne v8, v9, :cond_6

    const/4 v9, 0x2

    goto :goto_5

    :cond_6
    const/4 v9, 0x5

    :goto_5
    iget v10, v4, Lea/J;->M:I

    invoke-virtual {v4, v8}, Lea/J;->z(I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v9

    sub-int/2addr v4, v10

    iget-object v8, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz p1, :cond_7

    const v9, 0x7f070be7

    goto :goto_6

    :cond_7
    const v9, 0x7f0708bb

    :goto_6
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    mul-int/2addr v8, v4

    iget-object v4, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz p1, :cond_8

    const p1, 0x7f070c09

    goto :goto_7

    :cond_8
    const p1, 0x7f0708c3

    :goto_7
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v8

    iget-object p0, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f070bc1

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/2addr v0, v5

    add-int/2addr v0, v6

    add-int/2addr v0, p1

    add-int/2addr v0, v7

    add-int/2addr v0, p0

    return v0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xd2

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0164

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentManualWorkspaceDetail"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Lea/Y;->initView(Landroid/view/View;)V

    invoke-static {}, LS2/d;->z()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LS2/d;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const v0, 0x7f0b07a1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object p0, p0, Lea/E;->V:Landroid/view/View;

    const p1, 0x7f0b0309

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lea/g0$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final ju()V
    .locals 0

    return-void
.end method

.method public final lu(Z)V
    .locals 0

    iget-object p0, p0, Lea/E;->V:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final mt()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lea/E;->pt()V

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lea/a;->g()Lea/J;

    move-result-object v0

    check-cast v0, Lea/j0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lea/J;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a0f

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f14099a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LBt/g;

    const/16 v0, 0x8

    invoke-direct {v6, p0, v0}, LBt/g;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140615

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LH3/V;

    const/16 v0, 0x8

    invoke-direct {v10, p0, v0}, LH3/V;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v10}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object v0

    iput-object v0, p0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    new-instance v1, Lea/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lea/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lea/E;->Wu()V

    return-void
.end method

.method public final mu(Lj6/h;Lj6/h;)V
    .locals 1

    iget-object v0, p0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p1, p1, Lj6/o;

    if-eqz p1, :cond_0

    instance-of p1, p2, Lj6/o;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/i;->j()V

    const/4 p1, 0x0

    iput-object p1, p0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lea/g0;->lu(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->canProvide()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentInfo()Lg2/c;

    move-result-object v1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object v1, v1, Lg2/c;->d:Lg2/a;

    iget-boolean v1, v1, Lg2/a;->b:Z

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Ts()V

    return v1

    :cond_3
    :goto_0
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i0()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LS2/b;->Y()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LH4/S;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LH4/S;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA6/i1;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LA6/i1;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lea/c0;

    invoke-direct {v2, p0}, Lea/c0;-><init>(Z)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lea/d0;

    invoke-direct {v2, p0, v0}, Lea/d0;-><init>(ZI)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_5
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/Q;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LH4/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/h1;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA6/h1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->isInModeChanging()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FragmentManualWorkspaceDetail"

    if-eqz v0, :cond_0

    const-string p0, "onClick: isInModeChanging"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onClick: isDoingAction"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lea/g0;->onBackEvent(I)Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lea/E;->su()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lea/E;->yu()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lea/E;->xu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/fragment/v;->onDestroyView()V

    invoke-static {}, LS2/d;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LS2/d;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const v2, 0x7f0b07a1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/Q;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LA5/Q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lea/g0;->r0:I

    invoke-virtual {p0, v0}, Lea/g0;->cv(I)Lea/j0;

    move-result-object v0

    iput-boolean v1, v0, Lea/J;->o:Z

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lea/g0;->p0:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lea/g0;->o0:Lcom/android/camera/guide/Banner;

    invoke-virtual {v2}, Lcom/android/camera/guide/Banner;->getItemCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lea/g0;->r0:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lea/g0;->p0:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {p0}, Lcom/android/camera/guide/AnimCircleIndicator;->getSelectedPosition()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "pref_camera_manual_workspace_indicator_key"

    invoke-virtual {v0, v1, p0}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->register(LX6/h;)V

    const-class v0, La7/m;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->unRegister(LX6/h;)V

    const-class v0, La7/m;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    sget-boolean p2, LZf/c;->k:Z

    sget-object p2, LZf/c$b;->a:LZf/c;

    invoke-virtual {p2}, LZf/c;->t1()Z

    move-result p2

    const/4 v0, 0x1

    const v1, 0x7f0708b8

    const/4 v2, 0x4

    if-eqz p2, :cond_0

    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object v2, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p2

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iget-object v2, p0, Lea/E;->V:Landroid/view/View;

    invoke-static {v1, p2, v2}, LW1/b;->a(IILandroid/view/View;)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Lea/g0;->dv(Z)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    invoke-static {}, LS2/b;->h()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p2

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lea/g0;->q0:Lea/k0;

    invoke-virtual {p0, v0}, Lea/k0;->w(Z)V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bf5

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lea/g0;->dv(Z)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lea/g0;->q0:Lea/k0;

    invoke-virtual {p0, p2}, Lea/k0;->w(Z)V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x4

    invoke-static {p2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708b8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0708bf

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lea/g0;->dv(Z)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lea/g0;->q0:Lea/k0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lea/k0;->w(Z)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LS2/d;->x()Z

    move-result p2

    const v0, 0x7f070bd6

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LS2/b;->h()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07065e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    invoke-static {}, LS2/b;->h()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-object p2, Lz9/a;->a:Lz9/b;

    invoke-interface {p2}, Lz9/b;->h()LA9/o;

    move-result-object p2

    invoke-interface {p2}, LA9/o;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v1}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    invoke-static {v1}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070be5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_0
    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lea/g0;->q0:Lea/k0;

    invoke-virtual {p0, v1}, Lea/k0;->w(Z)V

    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 1

    iget-object p1, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_0

    invoke-static {}, LS2/b;->h()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070bd5

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0708bf

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    iget-object p2, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lea/g0;->q0:Lea/k0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lea/k0;->w(Z)V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bf6

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x1

    invoke-static {p2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {p2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, p2}, Lea/g0;->dv(Z)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lea/E;->V:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lea/g0;->q0:Lea/k0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lea/k0;->w(Z)V

    return-void
.end method

.method public final v(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lea/g0;->cv(I)Lea/j0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lea/J;->V(Z)V

    iget v1, p0, Lea/g0;->r0:I

    invoke-virtual {p0}, Lea/g0;->Nt()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lea/E;->X:Lea/a;

    check-cast v2, Lea/h0;

    invoke-virtual {v2}, Lea/a;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Lea/g0;->r0:I

    invoke-virtual {p0, v1}, Lea/g0;->cv(I)Lea/j0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lea/J;->V(Z)V

    :cond_0
    iput p1, p0, Lea/g0;->r0:I

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v2, v1}, Lea/J;->P(ILF2/c;)V

    iget-boolean v2, v0, Lea/J;->p:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lea/E;->X:Lea/a;

    check-cast v2, Lea/h0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-wide v3, v0, Lea/J;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lea/h0;->O(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lea/J;->a:Ljava/lang/String;

    const-string v2, "Default"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string v0, "custom"

    :goto_0
    iget-object v2, p0, Lea/E;->X:Lea/a;

    check-cast v2, Lea/h0;

    invoke-virtual {v2}, Lea/a;->o()I

    move-result v2

    const-string v3, "pref_camera_manual_workspace_sum_key"

    invoke-virtual {v1, v2, v3}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    const-string v2, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v1, p1, v2}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    const-string p1, "pref_camera_manual_workspace_used_key"

    invoke-virtual {v1, p1, v0}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v1}, Lzj/a;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lea/Y;->bv()V

    return-void
.end method
