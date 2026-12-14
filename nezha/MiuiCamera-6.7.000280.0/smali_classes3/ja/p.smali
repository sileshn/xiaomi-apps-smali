.class public Lja/p;
.super Lcom/android/camera/fragment/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements La7/N;
.implements LA4/d$d;


# instance fields
.field public a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

.field public b:Lmiuix/appcompat/app/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/fragment/j;-><init>()V

    return-void
.end method

.method public static synthetic As(Lja/p;Lz2/D0;)V
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lz2/D0;->u(I)V

    return-void
.end method


# virtual methods
.method public final Bs(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->getViews()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lja/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lja/o;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Cs(ILjava/util/Optional;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "LG3/J;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG3/J;

    invoke-interface {p2}, LG3/J;->i()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {}, LS2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LM1/q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, LS2/b;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LI/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LFt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LCw/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {}, LS2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lfb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, LB0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v1, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lja/m;

    invoke-direct {v2, p1, p2, p0, v0}, Lja/m;-><init>(ILjava/util/List;Lja/p;Lja/r;)V

    invoke-virtual {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->a(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ds(Landroid/view/View;)V
    .locals 6

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/D0;

    invoke-virtual {v3, v4}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE6/o;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LE6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-nez v2, :cond_2

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, LS2/d;->f:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, LZf/d;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LS2/d;->w()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LS2/j;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07197c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070729

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_5
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final K1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LA6/r0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Lja/p;->Bs(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Pi(IIZ)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object p1

    invoke-virtual {p1}, LRi/b;->l()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p2, LA6/S3;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, LA6/S3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Xp()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lja/p;->b:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/s;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dd()V
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0, v1, v0}, Lja/p;->Cs(ILjava/util/Optional;)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xc7

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00ad

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentExtraTopConfig"

    return-object p0
.end method

.method public final varargs h2(I[I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, LG3/o;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LG3/o;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->a(Ljava/util/function/Consumer;)V

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget v1, p2, v0

    iget-object v2, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LG3/n;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LG3/n;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->a(Ljava/util/function/Consumer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    iput-object p1, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA6/I5;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA6/I5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->a(Ljava/util/function/Consumer;)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lja/p;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->notifyDataChanged(II)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getResetType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lja/p;->provideAnimateElement(ILjava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    iget-object v0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    if-eqz v0, :cond_3

    invoke-static {}, LS2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->F0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Le7/a;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {p0, v1}, Lja/p;->Ds(Landroid/view/View;)V

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0, v1, v0}, Lja/p;->Cs(ILjava/util/Optional;)V

    iget-object p0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    new-instance v0, LA5/G;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA5/G;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->a(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->notifyThemeChanged(II)V

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Le7/a;->i()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    new-instance p1, LA6/j;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LA6/j;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->a(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v3, v0, Lj5/g;->c:I

    const/16 v4, 0xea

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0xee

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0xe9

    if-ne v3, v4, :cond_2

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-static {}, Le7/a;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "TopBar onClick: doing action"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "TopBar onClick: disable click"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, v0, Lj5/g;->i:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_5

    iput-boolean v1, v0, Lj5/g;->e:Z

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onResume()V

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    iget-object v0, v0, LA4/e;->a:LA4/d;

    invoke-virtual {v0, p0}, LA4/d;->c(LA4/d$d;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    iget-object v0, v0, LA4/e;->a:LA4/d;

    invoke-virtual {v0, p0}, LA4/d;->d(LA4/d$d;)V

    iget-object v0, p0, Lja/p;->b:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lja/p;->b:Lmiuix/appcompat/app/i;

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "provideAnimateElement mode = "

    const-string v1, " resetType = "

    invoke-static {p1, p3, v0, v1}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object p2

    invoke-virtual {p2}, LRi/b;->l()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p3

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lja/p;->Cs(ILjava/util/Optional;)V

    iget-object p0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    new-instance p1, LA6/j;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LA6/j;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->a(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    iget-object v0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->setDegree(I)V

    iget-object p0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->getViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj5/g;

    if-eqz v1, :cond_0

    check-cast v0, Lj5/g;

    iget-boolean v0, v0, Lj5/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    const-class v0, La7/N;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    const-class v0, La7/N;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lja/p;->Ds(Landroid/view/View;)V

    iget-object p0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    if-eqz p0, :cond_0

    new-instance p1, LA5/G;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, LA5/G;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->a(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final varargs yn([I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lja/p;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->getViews()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lha/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lha/j0;-><init>(I[I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final zg()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LS2/d;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LS2/d;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LS2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Le7/a;->i()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0, v1, v0}, Lja/p;->Cs(ILjava/util/Optional;)V

    return-void

    :cond_2
    new-instance v0, LC3/O;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LC3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lja/p;->Bs(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method
