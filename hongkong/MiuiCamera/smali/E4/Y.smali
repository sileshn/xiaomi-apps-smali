.class public LE4/Y;
.super LE4/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LE4/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bk(I)V
    .locals 5

    if-ltz p1, :cond_2

    iget-object v0, p0, LE4/i;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE4/i;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/G;

    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LE4/Y;->Vs()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    iget v0, v0, Lcom/android/camera/data/data/G;->b:I

    const/4 v4, 0x0

    invoke-interface {v1, v0, v2, v3, v4}, LY6/y0;->K4(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-super {p0, p1}, LE4/i;->Bk(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final E0()I
    .locals 0

    iget p0, p0, LE4/i;->M:I

    return p0
.end method

.method public final Vi()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onResetClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->Q0()V

    invoke-super {p0}, LE4/i;->Vi()V

    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LY6/y0;->cg(Z)V

    :cond_0
    invoke-virtual {p0}, LE4/i;->dt()V

    iget-object v0, p0, LE4/i;->t:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1402f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, LR2/f;->A()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LR2/f;->j()I

    move-result v2

    sub-int/2addr v1, v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701cd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v3, 0x40

    invoke-static {p0, v0, v2, v1, v3}, LL1/g3;->f(Landroid/content/Context;Ljava/lang/String;ZII)Lnw/A;

    :cond_2
    return-void
.end method

.method public Vs()Ljava/lang/String;
    .locals 0

    const-string p0, "3"

    return-object p0
.end method

.method public final We()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LE4/i;->Us(Z)V

    return-void
.end method

.method public Ws()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE4/i;->Q:I

    const/4 v0, -0x1

    iput v0, p0, LE4/i;->R:I

    return-void
.end method

.method public Ys()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MakeupParamsFragment"

    return-object p0
.end method
