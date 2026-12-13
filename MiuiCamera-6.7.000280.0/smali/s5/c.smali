.class public Ls5/c;
.super Lcom/android/camera/fragment/v;
.source "SourceFile"

# interfaces
.implements LY4/e0;
.implements Lcom/android/camera/ui/a$e;


# instance fields
.field public H:LD2/D0;

.field public L:I

.field public M:I

.field public O:I

.field public P:I

.field public Q:I

.field public r:Lcom/android/camera/ui/ZoomViewMM;

.field public s:Landroid/widget/LinearLayout;

.field public t:Ls5/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/fragment/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final V9(I)V
    .locals 4

    iget-object p1, p0, Ls5/c;->H:LD2/D0;

    iget p1, p1, LD2/D0;->h:I

    sget-object v0, Lz8/a;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-double v0, p1

    sget-object p1, Lz8/a;->d:[Ljava/lang/String;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    aget-object p1, p1, v0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouchUpState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click_temp"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Wm(IZ)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p0

    const/16 p1, 0x8

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p0, p2, p1}, LM1/K1;->h(FI)V

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->b()V

    :cond_0
    return-void
.end method

.method public final X7(ILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Ls5/c;->t:Ls5/b;

    invoke-virtual {p1, p2}, LV9/d;->i(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onManuallyDataChanged: new = "

    const-string v2, ", value = "

    invoke-static {p1, v1, p2, v2}, LDc/s;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ls5/c;->r:Lcom/android/camera/ui/ZoomViewMM;

    int-to-float v0, p1

    invoke-virtual {p2, v0}, Lcom/android/camera/ui/ZoomViewMM;->k(F)V

    iget-object p2, p0, Ls5/c;->H:LD2/D0;

    iput p1, p2, LD2/D0;->h:I

    iget-object p2, p2, LD2/D0;->i:[I

    array-length v0, p2

    if-lt p1, v0, :cond_0

    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    aget p1, p2, p1

    sget-object p2, LX6/i$a;->a:LX6/i;

    const-class v0, Lc7/f;

    invoke-virtual {p2, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lc2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lc2/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/A;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LA5/A;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Xs()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/u;->Ss(Z)V

    invoke-static {}, La7/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA6/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01b3

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentColorTemp"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/D0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/D0;

    iput-object v0, p0, Ls5/c;->H:LD2/D0;

    const v0, 0x7f0b0a55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ls5/c;->s:Landroid/widget/LinearLayout;

    new-instance p1, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/android/camera/ui/ZoomViewMM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Ls5/c;->r:Lcom/android/camera/ui/ZoomViewMM;

    const v0, 0x7f141305

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/ZoomViewMM;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ls5/c;->s:Landroid/widget/LinearLayout;

    iget-object v0, p0, Ls5/c;->r:Lcom/android/camera/ui/ZoomViewMM;

    invoke-static {}, LS2/b;->k()I

    move-result v3

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {}, Lcom/android/camera/data/data/C;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0600e8

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Ls5/c;->L:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0600e7

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Ls5/c;->M:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0600ea

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Ls5/c;->O:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0600e6

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Ls5/c;->P:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0600df

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Ls5/c;->Q:I

    new-instance v0, Ls5/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, -0x2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4, p0}, LV9/d;-><init>(Landroid/content/Context;Ljava/lang/String;LY4/e0;)V

    iput-object v0, p0, Ls5/c;->t:Ls5/b;

    iget-object v3, p0, Ls5/c;->H:LD2/D0;

    iget-object v3, v3, LD2/D0;->c:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    const/16 v5, 0x8

    if-ge v3, v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    sget-object v6, Lz9/a;->a:Lz9/b;

    invoke-interface {v6}, Lz9/b;->q()LA9/Q;

    move-result-object v6

    iget v7, p0, Ls5/c;->L:I

    iget v8, p0, Ls5/c;->M:I

    iget v9, p0, Ls5/c;->O:I

    iget v10, p0, Ls5/c;->P:I

    iget v11, p0, Ls5/c;->Q:I

    filled-new-array {v7, v8, v9, v10, v11}, [I

    move-result-object v7

    invoke-interface {v6, v7}, LA9/Q;->l([I)[I

    move-result-object v6

    new-instance v7, LS8/j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LS8/j;->a:Ljava/lang/String;

    iput v2, v7, LS8/j;->b:I

    iput-object v1, v7, LS8/j;->c:Ljava/lang/String;

    iput v5, v7, LS8/j;->d:I

    iput-object v6, v7, LS8/j;->f:[I

    const/4 v5, 0x6

    iput v5, v7, LS8/j;->e:I

    iget-object v5, p0, Ls5/c;->H:LD2/D0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v3, [Ljava/lang/String;

    move v6, v2

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v4

    goto :goto_1

    :cond_1
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v7, v2, v1}, LV9/d;->k(LS8/j;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Ls5/c;->r:Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/a;->setListener(Lcom/android/camera/ui/a$e;)V

    iget-object v0, p0, Ls5/c;->r:Lcom/android/camera/ui/ZoomViewMM;

    iget-object v1, p0, Ls5/c;->t:Ls5/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/ui/ZoomViewMM;->j(Lcom/android/camera/ui/a$a;I)V

    iget-object v0, p0, Ls5/c;->t:Ls5/b;

    invoke-virtual {v0, p1}, LV9/d;->i(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Ls5/c;->r:Lcom/android/camera/ui/ZoomViewMM;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/ZoomViewMM;->k(F)V

    iget-object p1, p0, Ls5/c;->H:LD2/D0;

    iget p1, p1, LD2/D0;->h:I

    iget-object p0, p0, Ls5/c;->r:Lcom/android/camera/ui/ZoomViewMM;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/ZoomViewMM;->k(F)V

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

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    iget-object p0, p0, Ls5/c;->r:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/ZoomViewMM;->setRotate(I)V

    :cond_0
    return-void
.end method
