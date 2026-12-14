.class public Lba/o0;
.super Lba/h0;
.source "SourceFile"

# interfaces
.implements LY6/m;
.implements Landroid/view/View$OnClickListener;
.implements LY5/D;


# instance fields
.field public n0:Lcom/android/camera/guide/Banner;

.field public o0:Lcom/android/camera/guide/AnimCircleIndicator;

.field public p0:Lba/s0;

.field public q0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lba/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gt()I
    .locals 0

    iget-object p0, p0, Lba/o0;->p0:Lba/s0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Mo(II)V
    .locals 0

    return-void
.end method

.method public final Ws(Ljava/lang/String;Z)V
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

    new-instance v0, LR5/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LR5/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, p1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, Lba/n0;

    invoke-direct {v0, p0, p2}, Lba/n0;-><init>(Lba/o0;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lba/L;->g0:Lio/reactivex/disposables/c;

    return-void
.end method

.method public final Wt(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lba/L;->S:Landroid/content/Context;

    const v0, 0x7f0b011e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/guide/Banner;

    iput-object p1, p0, Lba/o0;->n0:Lcom/android/camera/guide/Banner;

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p1

    const-class v0, Lba/p0;

    invoke-virtual {p1, v0}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p1

    check-cast p1, Lba/a;

    iput-object p1, p0, Lba/L;->W:Lba/a;

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object p1

    const-string/jumbo v0, "pref_camera_manual_workspace_used_index_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Loj/a;->j(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lba/o0;->q0:I

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lba/L;->bu(Z)V

    new-instance p1, Lba/s0;

    iget-object v2, p0, Lba/L;->W:Lba/a;

    check-cast v2, Lba/p0;

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lba/L;->X:Lba/Q;

    check-cast v3, Lba/r0;

    invoke-direct {p1}, LY5/h;-><init>()V

    iput-object v2, p1, Lba/s0;->a:Ljava/util/List;

    iput-object v3, p1, Lba/s0;->c:Lba/r0;

    iput-object p1, p0, Lba/o0;->p0:Lba/s0;

    iput-object p0, p1, Lba/s0;->b:Lba/o0;

    iget-object p1, p0, Lba/L;->W:Lba/a;

    check-cast p1, Lba/p0;

    invoke-virtual {p1}, Lba/a;->o()I

    move-result p1

    invoke-virtual {p0}, Lba/o0;->Gt()I

    move-result v2

    add-int/2addr v2, p1

    const-string p1, "initBanner: count = "

    invoke-static {v2, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "FragmentManualWorkspaceDetail"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v2, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070bd9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v0, Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/android/camera/guide/AnimCircleIndicator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lba/o0;->o0:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v3

    const-string/jumbo v4, "pref_camera_manual_workspace_indicator_key"

    invoke-virtual {v3, v4}, Loj/a;->f(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lba/o0;->o0:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v4, v6}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lba/o0;->q0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->f(IILjava/lang/String;)I

    move-result v3

    :goto_1
    iput v3, v0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060c0d

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iget-object v4, v0, LY5/i;->a:LY5/B;

    iput v3, v4, LY5/B;->h:I

    const/4 v3, -0x1

    iput v3, v4, LY5/B;->i:I

    iput v2, v4, LY5/B;->d:I

    iget-object v2, v4, LY5/B;->l:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070bd8

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, p1, p1, v3, v2}, LY5/i;->a(IIII)V

    :cond_2
    iget-object p1, p0, Lba/o0;->n0:Lcom/android/camera/guide/Banner;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lba/o0;->n0:Lcom/android/camera/guide/Banner;

    iget-object v0, p0, Lba/o0;->p0:Lba/s0;

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/Banner;->d(LY5/h;)V

    iget v0, p0, Lba/o0;->q0:I

    invoke-virtual {p1, v0, v1}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v0, p0, Lba/o0;->o0:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/Banner;->f(LY5/A;)V

    iget-object p1, p1, Lcom/android/camera/guide/Banner;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/v;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE7/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Xu(I)Lba/r0;
    .locals 2

    iget-object v0, p0, Lba/o0;->p0:Lba/s0;

    invoke-virtual {v0, p1}, Lba/s0;->getItemViewType(I)I

    move-result v0

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lba/L;->W:Lba/a;

    check-cast v0, Lba/p0;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lba/L;->W:Lba/a;

    check-cast v0, Lba/p0;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lba/o0;->Gt()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba/r0;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lba/L;->X:Lba/Q;

    check-cast p0, Lba/r0;

    return-object p0
.end method

.method public final Yu(Z)I
    .locals 11

    iget-object v0, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f070c0b

    goto :goto_0

    :cond_0
    const v1, 0x7f0708d3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_1

    const v2, 0x7f070c0e

    goto :goto_1

    :cond_1
    const v2, 0x7f0708d5

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p1, :cond_2

    const v3, 0x7f070c43

    goto :goto_2

    :cond_2
    const v3, 0x7f0708dd

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget-object v3, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070c41

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz p1, :cond_3

    const v6, 0x7f070c1f

    goto :goto_3

    :cond_3
    const v6, 0x7f0708d8

    :goto_3
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz p1, :cond_4

    const v7, 0x7f070c1e

    goto :goto_4

    :cond_4
    const v7, 0x7f0708d7

    :goto_4
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iget-object v7, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iget-object v7, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070c3f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    add-int/2addr v7, v4

    iget-object v4, p0, Lba/L;->W:Lba/a;

    check-cast v4, Lba/p0;

    invoke-virtual {v4}, Lba/a;->g()Lba/Q;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lba/L;->X:Lba/Q;

    :cond_5
    iget v8, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v9, 0xe1

    if-ne v8, v9, :cond_6

    const/4 v9, 0x2

    goto :goto_5

    :cond_6
    const/4 v9, 0x5

    :goto_5
    iget v10, v4, Lba/Q;->M:I

    invoke-virtual {v4, v8}, Lba/Q;->z(I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v9

    sub-int/2addr v4, v10

    iget-object v8, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz p1, :cond_7

    const v9, 0x7f070bfa

    goto :goto_6

    :cond_7
    const v9, 0x7f0708ce

    :goto_6
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    mul-int/2addr v8, v4

    iget-object v4, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz p1, :cond_8

    const p1, 0x7f070c1d

    goto :goto_7

    :cond_8
    const p1, 0x7f0708d6

    :goto_7
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v8

    iget-object p0, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f070bd4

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

.method public final configFragmentData(Lf2/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->configFragmentData(Lf2/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lf2/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    const/4 v0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, Lf2/b;->a(I[I)V

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p0}, Lf2/b;->a(I[I)V

    return-void
.end method

.method public final constructConfigItem()Lf2/a;
    .locals 1

    new-instance p0, Lf2/a$a;

    invoke-direct {p0}, Lf2/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf2/a$a;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2/a$a;->b:Z

    iput-boolean v0, p0, Lf2/a$a;->c:Z

    const/16 v0, 0xa

    iput v0, p0, Lf2/a$a;->d:I

    invoke-virtual {p0}, Lf2/a$a;->a()Lf2/a;

    move-result-object p0

    return-object p0
.end method

.method public final cu()V
    .locals 0

    return-void
.end method

.method public final et()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lba/L;->ht()V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    check-cast v0, Lba/p0;

    invoke-virtual {v0}, Lba/a;->g()Lba/Q;

    move-result-object v0

    check-cast v0, Lba/r0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lba/Q;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a15

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g0()V

    const v0, 0x7f1409a0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LA8/R1;

    const/4 v0, 0x5

    invoke-direct {v6, p0, v0}, LA8/R1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140617

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LA8/S1;

    const/4 v0, 0x6

    invoke-direct {v10, p0, v0}, LA8/S1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v10}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    new-instance v1, Lba/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lba/m0;-><init>(Lcom/android/camera/fragment/h;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lba/L;->Ru()V

    return-void
.end method

.method public final eu(Z)V
    .locals 0

    iget-object p0, p0, Lba/L;->U:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final fu(Lh6/h;Lh6/h;)V
    .locals 1

    iget-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p1, p1, Lh6/o;

    if-eqz p1, :cond_0

    instance-of p1, p2, Lh6/o;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/h;->j()V

    const/4 p1, 0x0

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lba/o0;->eu(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g0(FI)V
    .locals 0

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xd2

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0167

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

    invoke-super {p0, p1}, Lba/h0;->initView(Landroid/view/View;)V

    invoke-static {}, LR2/f;->z()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LR2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    const v0, 0x7f0b07ab

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object p0, p0, Lba/L;->U:Landroid/view/View;

    const p1, 0x7f0b0312

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lba/o0$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->canProvide()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentInfo()Lf2/c;

    move-result-object v1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object v1, v1, Lf2/c;->d:Lf2/a;

    iget-boolean v1, v1, Lf2/a;->b:Z

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->X2()V

    return v0

    :cond_3
    :goto_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LR2/c;->Y()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA8/Y1;

    invoke-direct {v1, v0}, LA8/Y1;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC8/i;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LC8/i;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lba/l0;

    invoke-direct {v1, p0}, Lba/l0;-><init>(Z)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA8/y;

    invoke-direct {v1, p0, v0}, LA8/y;-><init>(ZI)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    :cond_5
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB4/b;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, LB4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LBr/a;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, LBr/a;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return v0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->isInModeChanging()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FragmentManualWorkspaceDetail"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onClick: isInModeChanging"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "onClick: isDoingAction"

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

    invoke-virtual {p0, p1}, Lba/o0;->onBackEvent(I)Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lba/L;->ku()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lba/L;->qu()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lba/L;->pu()V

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

    invoke-super {p0}, Lcom/android/camera/fragment/t;->onDestroyView()V

    invoke-static {}, LR2/f;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LR2/f;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    const v2, 0x7f0b07ab

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/j0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LE4/j0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lba/o0;->q0:I

    invoke-virtual {p0, v0}, Lba/o0;->Xu(I)Lba/r0;

    move-result-object v0

    iput-boolean v1, v0, Lba/Q;->o:Z

    iget-object v0, p0, Lba/L;->W:Lba/a;

    check-cast v0, Lba/p0;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lba/o0;->o0:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lba/o0;->n0:Lcom/android/camera/guide/Banner;

    invoke-virtual {v2}, Lcom/android/camera/guide/Banner;->getItemCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lba/o0;->q0:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lba/o0;->o0:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {p0}, Lcom/android/camera/guide/AnimCircleIndicator;->getSelectedPosition()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "pref_camera_manual_workspace_indicator_key"

    invoke-virtual {v0, v1, p0}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    :cond_2
    return-void
.end method

.method public final r(I)V
    .locals 0

    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->register(LV6/h;)V

    const-class v0, LY6/m;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->unRegister(LV6/h;)V

    const-class v0, LY6/m;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x4

    invoke-static {p2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708cb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LR2/c;->h()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707c9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lba/o0;->Yu(Z)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lba/o0;->p0:Lba/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lba/s0;->w(Z)V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x4

    invoke-static {p2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708cb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0708d2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lba/o0;->Yu(Z)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lba/o0;->p0:Lba/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lba/s0;->w(Z)V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x4

    invoke-static {p2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708cb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0708d2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lba/o0;->Yu(Z)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lba/o0;->p0:Lba/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lba/s0;->w(Z)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LR2/f;->x()Z

    move-result p2

    const v0, 0x7f070be8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LR2/c;->h()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070665

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    invoke-static {}, LR2/c;->h()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-object p2, Lx9/a;->a:Lx9/b;

    invoke-interface {p2}, Lx9/b;->h()Ly9/i;

    move-result-object p2

    invoke-interface {p2}, Ly9/i;->H()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070bf7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_0
    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lba/o0;->p0:Lba/s0;

    invoke-virtual {p0, v1}, Lba/s0;->w(Z)V

    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 1

    iget-object p1, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_0

    invoke-static {}, LR2/c;->h()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070be7

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0708d2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    iget-object p2, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lba/o0;->p0:Lba/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lba/s0;->w(Z)V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070c0a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-boolean p2, LR2/f;->n:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {v0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {v0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bfe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p2, v1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Lba/o0;->Yu(Z)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lba/L;->U:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lba/o0;->p0:Lba/s0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lba/s0;->w(Z)V

    return-void
.end method

.method public final y(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lba/o0;->Xu(I)Lba/r0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lba/Q;->V(Z)V

    iget v1, p0, Lba/o0;->q0:I

    invoke-virtual {p0}, Lba/o0;->Gt()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lba/L;->W:Lba/a;

    check-cast v2, Lba/p0;

    invoke-virtual {v2}, Lba/a;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Lba/o0;->q0:I

    invoke-virtual {p0, v1}, Lba/o0;->Xu(I)Lba/r0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lba/Q;->V(Z)V

    :cond_0
    iput p1, p0, Lba/o0;->q0:I

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v2, v1}, Lba/Q;->P(ILE2/c;)V

    iget-boolean v2, v0, Lba/Q;->p:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lba/L;->W:Lba/a;

    check-cast v2, Lba/p0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-wide v3, v0, Lba/Q;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lba/p0;->O(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lba/Q;->a:Ljava/lang/String;

    const-string v2, "Default"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string v0, "custom"

    :goto_0
    iget-object v2, p0, Lba/L;->W:Lba/a;

    check-cast v2, Lba/p0;

    invoke-virtual {v2}, Lba/a;->o()I

    move-result v2

    const-string/jumbo v3, "pref_camera_manual_workspace_sum_key"

    invoke-virtual {v1, v2, v3}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    const-string/jumbo v2, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v1, p1, v2}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    const-string/jumbo p1, "pref_camera_manual_workspace_used_key"

    invoke-virtual {v1, p1, v0}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v1}, Loj/a;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lba/h0;->Wu()V

    return-void
.end method
