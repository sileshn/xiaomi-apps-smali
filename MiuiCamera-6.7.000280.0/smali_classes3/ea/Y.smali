.class public Lea/Y;
.super Lea/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lea/E<",
        "Lea/j0;",
        "Lea/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lea/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bt(IILandroid/view/View;)Lmiuix/appcompat/app/i$a;
    .locals 3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget-boolean v0, v0, LD2/T0;->M:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_camera_first_manual_overwrite_check"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lea/a;->g()Lea/J;

    move-result-object v0

    check-cast v0, Lea/j0;

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Lmiuix/appcompat/app/i$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/i$a;->f(Z)V

    const v1, 0x7f141632

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/i$a;->n(I)V

    const v1, 0x7f140f01

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/i$a;->g(Ljava/lang/CharSequence;Z)V

    new-instance v1, Lea/V;

    invoke-direct {v1, p0, p1, p3, p2}, Lea/V;-><init>(Lea/Y;ILandroid/view/View;I)V

    const p1, 0x7f141633

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lea/W;

    invoke-direct {p1, p0}, Lea/W;-><init>(Lea/Y;)V

    const p0, 0x7f140efe

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lea/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/i$a;->x(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v0
.end method

.method public final Ct()Ljava/lang/String;
    .locals 1

    const v0, 0x7f140a25

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Dt()I
    .locals 0

    const p0, 0x7f141630

    return p0
.end method

.method public final Ht()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_first_manual_official_loaded_3_key"

    return-object p0
.end method

.method public final Jt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Kt()I
    .locals 0

    const p0, 0x7f141631

    return p0
.end method

.method public final Mt()I
    .locals 0

    const p0, 0x7f141631

    return p0
.end method

.method public final Ot()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget-object p0, p0, LD2/T0;->l:Ljava/lang/String;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LD2/T0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final Pt()[Ljava/lang/String;
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget-object p0, p0, LD2/T0;->t:[Ljava/lang/String;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LD2/T0;->t:[Ljava/lang/String;

    return-object p0
.end method

.method public final Rt()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lea/h0;",
            ">;"
        }
    .end annotation

    const-class p0, Lea/h0;

    return-object p0
.end method

.method public final St()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_manual_workspace_sum_key"

    return-object p0
.end method

.method public final Tt()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_manual_workspace_used_index_key"

    return-object p0
.end method

.method public final Ut()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_manual_workspace_used_key"

    return-object p0
.end method

.method public final Vu(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lea/E;->X:Lea/a;

    check-cast p0, Lea/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Manual"

    const/16 v0, 0xa7

    invoke-static {v0, p1, p0}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Ws()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Xs()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/u;->Ss(Z)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/T;

    invoke-virtual {p0, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/n0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA6/n0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ys(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/v;->Ys(Z)V

    invoke-static {}, LS2/b;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/h;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LA6/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final addExtraExclusionRequest(La7/j0;Lp6/w;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/u;->addExtraExclusionRequest(La7/j0;Lp6/w;Z)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lea/E;->Xt()Z

    :cond_0
    return-void
.end method

.method public final bv()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lea/Y;->n0:Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/m;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/m;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v2}, Lz2/m;->getPersistValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v2, v3}, Lz2/m;->u(IZ)V

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/V;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/V;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v2}, Lz2/V;->m(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v2}, Lz2/V;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lz2/V;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/E0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/E0;

    invoke-virtual {v2, v1}, Lz2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lz2/E0;->B(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/L0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/L0;

    invoke-virtual {v2, v1}, Lz2/K0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lz2/L0;->u(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/H0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/H0;

    invoke-virtual {v2, v1}, Lz2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lz2/H0;->A(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/J0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/J0;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lz2/J0;->n(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/j1;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/j1;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lz2/j1;->u(ILjava/lang/String;)V

    :cond_2
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    :goto_0
    iput-boolean v3, p0, Lea/Y;->n0:Z

    return-void
.end method

.method public final cu(Lea/J;Z)Landroid/view/View;
    .locals 6

    check-cast p1, Lea/j0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e01fe

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b06c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    const v2, 0x7f0b06c3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i0()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-eqz p2, :cond_0

    const p0, 0x7f140a1c

    goto :goto_0

    :cond_0
    const p0, 0x7f141561

    :goto_0
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Lz9/a;->a:Lz9/b;

    invoke-interface {p2}, Lz9/b;->h()LA9/o;

    move-result-object p2

    invoke-interface {p2}, LA9/o;->k()Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 p2, 0x4

    invoke-static {p0, p1, v1, v2, p2}, LM4/n;->a(ILea/J;Lmiuix/recyclerview/widget/RecyclerView;ZI)V

    return-object v0

    :cond_2
    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p0, p1, v1, v2}, Lea/n0;->a(ILea/J;Lmiuix/recyclerview/widget/RecyclerView;Z)V

    return-object v0
.end method

.method public getFragmentId()I
    .locals 0

    const/16 p0, 0xcb

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentManualWorkspace"

    return-object p0
.end method

.method public final gt(Landroidx/fragment/app/m;ILjava/util/List;Lea/E;)Lea/b;
    .locals 0

    sget-object p3, Lz9/a;->a:Lz9/b;

    invoke-interface {p3}, Lz9/b;->h()LA9/o;

    move-result-object p3

    iget-object p4, p0, Lea/E;->X:Lea/a;

    check-cast p4, Lea/h0;

    invoke-virtual {p4}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p3, p1, p2, p4, p0}, LA9/o;->e(Landroidx/fragment/app/m;ILjava/util/List;Lea/Y;)LZ4/y;

    move-result-object p0

    return-object p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lea/E;->initView(Landroid/view/View;)V

    iput-object p1, p0, Lea/E;->V:Landroid/view/View;

    return-void
.end method

.method public ju()V
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lea/h0;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lea/a;

    iput-object v0, p0, Lea/E;->X:Lea/a;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lea/E;->X:Lea/a;

    check-cast v1, Lea/h0;

    invoke-virtual {v1}, Lea/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lea/h0;->Q()V

    :cond_1
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v0

    const-string v1, "pref_camera_manual_workspace_used_index_key"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lea/E;->X:Lea/a;

    check-cast v1, Lea/h0;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    if-ltz v0, :cond_3

    iget-object v1, p0, Lea/E;->X:Lea/a;

    check-cast v1, Lea/h0;

    iget-object v1, v1, Lea/h0;->c:Lcom/android/camera/data/observeable/b;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/camera/data/observeable/b;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    iget v1, p0, Lea/E;->U:I

    iput v1, v0, Lea/a;->a:I

    invoke-virtual {p0}, Lea/E;->Au()V

    return-void

    :cond_3
    :goto_0
    if-gez v0, :cond_4

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lea/h0;->rollbackData()V

    :cond_4
    invoke-virtual {p0}, Lea/Y;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "loadItemListAndJudgeActive   "

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lea/E;->S:Lea/b;

    iget-object v0, p0, Lea/E;->k0:Lea/E$a;

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    iget v1, p0, Lea/E;->U:I

    new-instance v2, LGz/o;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LGz/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0, v2}, Lea/h0;->P(ILcom/android/camera/fragment/v;Lio/reactivex/functions/d;)V

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 2

    invoke-super {p0}, Lea/E;->notifyLayoutChange()V

    invoke-static {}, LS2/b;->W()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/o0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA6/o0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onContainerVisibilityChange(IIZ)V
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lea/E;->Xt()Z

    :cond_0
    return-void
.end method

.method public final onShot(Lm2/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onShot(Lm2/h;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lea/E;->V:Landroid/view/View;

    invoke-static {p0}, Lb2/b;->e(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lea/E;->Xt()Z

    iget-object p0, p0, Lea/E;->V:Landroid/view/View;

    invoke-static {p0}, Lb2/d;->f(Landroid/view/View;)V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    iget-boolean p1, p0, Lea/Y;->n0:Z

    if-nez p1, :cond_2

    and-int/lit16 p1, p3, 0x100

    const/16 p2, 0x100

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne p3, p1, :cond_1

    iget-object p2, p0, Lea/E;->X:Lea/a;

    check-cast p2, Lea/h0;

    invoke-virtual {p2}, Lea/h0;->Q()V

    :cond_1
    invoke-virtual {p0, p1}, Lea/E;->onBackEvent(I)Z

    invoke-virtual {p0}, Lea/E;->eu()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final bridge synthetic qu(Landroid/content/Context;ILea/J;)V
    .locals 0

    check-cast p3, Lea/j0;

    invoke-virtual {p0}, Lea/Y;->bv()V

    return-void
.end method

.method public final ut()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120025

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vt()I
    .locals 0

    const/16 p0, 0x32

    return p0
.end method

.method public final wu(ILea/J;)V
    .locals 12

    const/4 p1, 0x1

    const/4 v0, -0x1

    const-string/jumbo v1, "wide"

    const/4 v2, 0x0

    check-cast p2, Lea/j0;

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->m(I)LD2/R0;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v4}, LD2/R0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lea/J;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/f0;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/f0;

    iget v7, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v6, v7}, Lz2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Lea/J;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/android/camera/data/data/l;->D()Z

    move-result v8

    const-string v9, "OFF"

    const-string v10, "BYPASS"

    if-eqz v7, :cond_1

    iget v11, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v6, v11}, Lz2/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v6, v3, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v2}, LD2/T0;->N(Z)V

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_3

    const-string v8, "Default"

    iget-object v11, p2, Lea/J;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget v8, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v8}, LD2/R0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v2}, LD2/T0;->N(Z)V

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v6, v3, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v8, Lz2/A0;

    invoke-virtual {v3, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/A0;

    iget v8, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v8}, Lz2/A0;->getKey(I)Ljava/lang/String;

    move-result-object v3

    iget-object v8, p2, Lea/J;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_1
    move v2, v0

    goto :goto_2

    :sswitch_0
    const-string v1, "Standalone"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    goto :goto_2

    :sswitch_1
    const-string/jumbo v1, "ultra"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x2

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move v2, p1

    goto :goto_2

    :sswitch_3
    const-string/jumbo v1, "tele"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    packed-switch v2, :pswitch_data_0

    move v1, v0

    goto :goto_3

    :pswitch_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->N()I

    move-result v1

    goto :goto_3

    :pswitch_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->l()I

    move-result v1

    goto :goto_3

    :pswitch_2
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    goto :goto_3

    :pswitch_3
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->s()I

    move-result v1

    :goto_3
    sget-object v2, Lq9/b;->a:Landroid/util/Range;

    if-eq v1, v0, :cond_9

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v1, v0}, Lr9/e;->K2(II)Landroid/util/Range;

    move-result-object v2

    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v3, v1, v0

    if-eqz v3, :cond_a

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4, v1}, Lea/J;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_d

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Z1()Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v9, v10

    :cond_c
    :goto_4
    move-object v10, v9

    goto :goto_5

    :cond_d
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/m;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lz2/m;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lea/J;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_e
    :goto_5
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v6, v0}, Lz2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v10}, Lea/J;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/i1;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/i1;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lz2/i1;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "manual"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p2, Lea/J;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    :goto_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lea/J;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/t;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/t;

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lz2/t;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v1, p0}, Lz2/a;->checkCloudDataByWorkspace(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p2, Lea/J;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_7
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3643aa -> :sswitch_3
        0x37aed3 -> :sswitch_2
        0x6a397ac -> :sswitch_1
        0x2a3fbc65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
