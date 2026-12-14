.class public Lr5/g;
.super Lcom/android/camera/fragment/t;
.source "SourceFile"

# interfaces
.implements LX4/p0;
.implements Lcom/android/camera/ui/a$e;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public H:Lh6/p;

.field public r:LS9/c;

.field public s:Lcom/android/camera/ui/CombineSlideView;

.field public t:LC2/M0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/t;-><init>()V

    sget-object v0, Lh6/p;->c:Lh6/p;

    iput-object v0, p0, Lr5/g;->H:Lh6/p;

    return-void
.end method


# virtual methods
.method public final Km(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    if-ne p0, p1, :cond_1

    :cond_0
    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p0

    const/16 p2, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0, p2}, LL1/o2;->h(FI)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x2

    if-ne p0, p1, :cond_3

    :cond_2
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->g()V

    :cond_3
    return-void
.end method

.method public final Qs()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/s;->Ms(Z)V

    invoke-static {}, LY6/O0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/C;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LA8/C;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->setEnabled(Z)V

    return-void
.end method

.method public final Rs(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->Rs(Z)V

    iget-object p0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setEnabled(Z)V

    return-void
.end method

.method public final T8(ILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lr5/g;->r:LS9/c;

    invoke-virtual {p1, p2}, LS9/c;->j(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onManuallyDataChanged: new = "

    const-string v2, ", position = "

    invoke-static {p1, v1, p2, v2}, LVe/d;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lr5/g;->t:LC2/M0;

    iput-boolean v1, p1, LC2/M0;->d:Z

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, LC2/M0;->g:I

    iget-object p0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, La7/f;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/s0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/android/camera/features/mode/capture/s0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/x;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, LE7/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ts()V
    .locals 4

    iget-object v0, p0, Lr5/g;->t:LC2/M0;

    iget v0, v0, LC2/M0;->g:I

    iget-object v1, p0, Lr5/g;->r:LS9/c;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LS9/c;->j(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lr5/g;->t:LC2/M0;

    invoke-virtual {v1}, LC2/M0;->o()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    iget-object p0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    return-void

    :cond_0
    iget-object v1, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v1, v2, v3}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    iget-object p0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    int-to-float v0, v0

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    return-void
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01b5

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentSoftlightBrightness"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/M0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/M0;

    iput-object v0, p0, Lr5/g;->t:LC2/M0;

    const v0, 0x7f0b0a58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/CombineSlideView;

    iput-object p1, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    new-instance p1, LS9/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-direct {p1, v0, v1, p0}, LS9/c;-><init>(Landroid/content/Context;Ljava/lang/String;LX4/p0;)V

    iput-object p1, p0, Lr5/g;->r:LS9/c;

    iget-object p1, p0, Lr5/g;->t:LC2/M0;

    iget-object p1, p1, LC2/M0;->c:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v2, p1, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 v3, p1, 0x1

    if-nez v3, :cond_0

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lr5/g;->t:LC2/M0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, p1, [Ljava/lang/String;

    const/4 v3, 0x1

    move v5, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lr5/g;->r:LS9/c;

    new-instance v2, LQ8/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v2, LQ8/j;->a:Ljava/lang/String;

    iput v0, v2, LQ8/j;->b:I

    iput-object v4, v2, LQ8/j;->c:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, v2, LQ8/j;->d:I

    iput-object v4, v2, LQ8/j;->f:[I

    iput v5, v2, LQ8/j;->e:I

    iget-object v4, p0, Lr5/g;->t:LC2/M0;

    iget-object v4, v4, LC2/M0;->c:[I

    aget v4, v4, v0

    div-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v1, v4}, LS9/c;->d(LQ8/j;Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lx9/a;->a:Lx9/b;

    invoke-interface {p1}, Lx9/b;->p()Ly9/u;

    move-result-object p1

    iget-object v1, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    iget-object v2, p0, Lr5/g;->r:LS9/c;

    new-instance v4, LQ8/a$a;

    invoke-direct {v4, v5}, LQ8/a$a;-><init>(I)V

    iput-boolean v0, v4, LQ8/a$a;->f:Z

    iput-boolean v3, v4, LQ8/a$a;->g:Z

    iput-boolean v3, v4, LQ8/a$a;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080495

    iput v0, v4, LQ8/a$a;->m:I

    invoke-interface {p1}, Ly9/u;->o()I

    move-result v0

    iput v0, v4, LQ8/a$a;->o:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f0717b4

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LQ8/a$a;->r:I

    iput v3, v4, LQ8/a$a;->j:I

    invoke-interface {p1}, Ly9/u;->l()I

    move-result v0

    iput v0, v4, LQ8/a$a;->l:I

    invoke-interface {p1, v5}, Ly9/u;->c(I)I

    move-result p1

    iput p1, v4, LQ8/a$a;->k:I

    iput-boolean v3, v4, LQ8/a$a;->i:Z

    const p1, 0x7f140e89

    iput p1, v4, LQ8/a$a;->c:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result p1

    iput p1, v4, LQ8/a$a;->h:I

    iput-object p0, v4, LQ8/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance p1, LE4/o0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE4/o0;-><init>(I)V

    iput-object p1, v4, LQ8/a$a;->q:LQ8/a$b;

    new-instance p1, LQ8/a;

    invoke-direct {p1, v4}, LQ8/a;-><init>(LQ8/a$a;)V

    filled-new-array {p1}, [LQ8/a;

    move-result-object p1

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v0, p1}, Lcom/android/camera/ui/CombineSlideView;->b(LY4/I;F[LQ8/a;)V

    iget-object p1, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/CombineSlideView;->setListener(Lcom/android/camera/ui/a$e;)V

    invoke-virtual {p0}, Lr5/g;->Ts()V

    return-void
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/c;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    iput-object p4, p0, Lr5/g;->H:Lh6/p;

    iget-object p1, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_0
    iget-object p0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY6/a1;

    invoke-interface {p1}, LY6/a1;->isDoingAction()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lr5/g;->t:LC2/M0;

    invoke-virtual {p1}, LC2/M0;->o()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "click SoftlightAutoButton: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "click_bright_auto"

    invoke-static {v1, v3, v2}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lr5/g;->t:LC2/M0;

    iput-boolean v0, v1, LC2/M0;->d:Z

    iget-object v1, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    iget-object v0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    if-nez p1, :cond_1

    const/high16 p0, -0x40000000    # -2.0f

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lr5/g;->r:LS9/c;

    iget-object p0, p0, Lr5/g;->t:LC2/M0;

    iget p0, p0, LC2/M0;->g:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LS9/c;->j(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD5/l;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LD5/l;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onContainerAnimationUpdate(II)V
    .locals 0

    iget-object p1, p0, Lr5/g;->H:Lh6/p;

    sget-object p2, Lh6/p;->c:Lh6/p;

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/t;->onResume()V

    iget-object v0, p0, Lr5/g;->t:LC2/M0;

    iget-boolean v0, v0, LC2/M0;->e:Z

    iget-object v1, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/android/camera/ui/CombineSlideView;->k(IZ)V

    invoke-virtual {p0}, Lr5/g;->Ts()V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    iget-object p0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/CombineSlideView;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ub(I)V
    .locals 2

    iget-object p1, p0, Lr5/g;->t:LC2/M0;

    iget p1, p1, LC2/M0;->g:I

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouchUpState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "click_bright_manual"

    invoke-static {p0, v0, p1}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    new-instance p2, LG5/g;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, LG5/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lh0/B;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
