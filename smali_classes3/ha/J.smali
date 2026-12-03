.class public final Lha/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/k;
.implements La7/d0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements La7/o1;


# instance fields
.field public H:Lla/q;

.field public L:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

.field public M:[I

.field public O:I

.field public P:Z

.field public Q:Lcom/android/camera/data/observeable/VMFeature;

.field public final R:Ljava/util/HashMap;

.field public final S:Ljava/util/HashMap;

.field public a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

.field public b:Lx5/p;

.field public c:Lha/h;

.field public d:Z

.field public e:Z

.field public f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

.field public g:I

.field public h:Landroid/widget/TextView;

.field public i:Z

.field public final j:Lha/a;

.field public k:I

.field public l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

.field public m:Z

.field public n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

.field public o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

.field public p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

.field public q:I

.field public r:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

.field public s:Lla/o;

.field public t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;


# direct methods
.method public constructor <init>(Lha/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lha/J;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lha/J;->m:Z

    iput v0, p0, Lha/J;->q:I

    iput v0, p0, Lha/J;->O:I

    iput-boolean v0, p0, Lha/J;->P:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lha/J;->R:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lha/J;->S:Ljava/util/HashMap;

    iput-object p1, p0, Lha/J;->j:Lha/a;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v2, v0, LC2/D0;->u:I

    invoke-virtual {v0, v2}, LC2/D0;->D(I)I

    move-result v0

    iput v0, p0, Lha/J;->k:I

    new-instance v0, Lx5/p;

    invoke-direct {v0}, Lx5/p;-><init>()V

    iput-object v0, p0, Lha/J;->b:Lx5/p;

    invoke-virtual {p1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    iget-object p0, p0, Lha/J;->b:Lx5/p;

    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    return-void
.end method

.method public static c0(Ljava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/g;

    iget v2, v2, Lj5/g;->c:I

    const/16 v4, 0xc5

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_3

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/g;

    iput v3, v1, Lj5/g;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lia/H;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {}, LZf/d;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LS2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x7

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    move v4, v0

    :goto_4
    const/16 v5, 0xd8

    if-ge v4, v2, :cond_5

    invoke-static {v5}, Lha/X3;->D(I)Lj5/g;

    move-result-object v5

    const v6, 0x800003

    iput v6, v5, Lj5/g;->a:I

    add-int v6, v1, v4

    invoke-virtual {p0, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_5
    if-ge v2, v3, :cond_6

    invoke-static {v5}, Lha/X3;->D(I)Lj5/g;

    move-result-object v4

    const v6, 0x800005

    iput v6, v4, Lj5/g;->a:I

    add-int v6, v1, v2

    invoke-virtual {p0, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    move v1, v0

    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/g;

    iput v1, v2, Lj5/g;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    const-string v1, "fillBlankItem: topConfigItems = "

    invoke-static {v1, p0}, LD2/B0;->f(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FragmentMainTopBar"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static q(Lha/J;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;IZ[I)V
    .locals 8

    iget-object v0, p0, Lha/J;->H:Lla/q;

    iget-object v0, v0, Lla/q;->d:Lla/q$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lla/q$b;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    if-ne p2, v4, :cond_1

    goto :goto_2

    :cond_1
    move p3, v1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5/g;

    if-nez v4, :cond_3

    const-string v3, "FragmentMainTopBar"

    const-string/jumbo v4, "topConfigItem == null \uff0creturn"

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    array-length v5, p4

    if-gtz v5, :cond_4

    invoke-virtual {p0, p2, p3, v4, v3}, Lha/J;->F0(IZLj5/g;Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v5

    new-instance v6, LD2/h;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, LD2/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2, p3, v4, v3}, Lha/J;->F0(IZLj5/g;Landroid/view/View;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final A3()Z
    .locals 3

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x4

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method public final Br(Landroid/view/View;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/r0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA5/r0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/L;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LA6/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final C0(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/g;

    if-eqz v2, :cond_0

    iget v2, v2, Lj5/g;->c:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj5/g;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/g;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget v0, v0, Lj5/g;->c:I

    if-ne v0, p1, :cond_3

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final C3(Landroid/view/View;)V
    .locals 11

    const-string v0, "off"

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "FragmentMainTopBar"

    const-string v6, "onHdrClick"

    invoke-static {v5, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/B;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/B;

    const-class v7, Lz2/x;

    invoke-virtual {v5, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/x;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lz2/B;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v7, p0, Lha/J;->k:I

    invoke-virtual {v6, v7}, Lz2/B;->i(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LB6/o;

    const/16 v10, 0xc

    invoke-direct {v9, v7, v10}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v8, p0, Lha/J;->k:I

    invoke-virtual {v6, v8, v7}, Lz2/B;->setComponentValue(ILjava/lang/String;)V

    iget v8, p0, Lha/J;->k:I

    invoke-virtual {v5, v8, v7}, Lz2/x;->O(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xc1

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {p0, v5}, Lha/J;->Y0([I)V

    :cond_1
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, Laa/c;

    invoke-direct {v8, v7, v4}, Laa/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v5, p0, Lha/J;->k:I

    invoke-virtual {v6, v5}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    move v3, v2

    goto :goto_1

    :sswitch_0
    const-string v3, "auto"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v3, "on"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_1

    :sswitch_3
    const-string v3, "normal"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    :cond_5
    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget v2, Ltj/e;->tip_hdr_auto:I

    goto :goto_2

    :pswitch_1
    sget v2, Ltj/e;->tip_hdr_off:I

    goto :goto_2

    :pswitch_2
    sget v2, Ltj/e;->tip_hdr_auto:I

    :goto_2
    iget v3, p0, Lha/J;->k:I

    invoke-virtual {v6, v3}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lha/B;

    invoke-direct {v4, v2, v0}, Lha/B;-><init>(IZ)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    new-instance v0, Lha/C;

    invoke-direct {v0, v1, p0, p1}, Lha/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    const-string/jumbo p0, "top_bar"

    const-string p1, "attr_hdr"

    const/4 v0, 0x0

    invoke-static {p1, v7, v0, p0}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D9()V
    .locals 0

    return-void
.end method

.method public final Dk()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E2(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/h0;

    iget-object v0, v0, Lz2/h0;->g:Lz2/j0;

    iget v2, p0, Lha/J;->k:I

    iget-object v3, v0, Lz2/j0;->a:Lz2/h0;

    invoke-virtual {v3, v2}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTopAnimClick: current quality:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",next quality:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FragmentMainTopBar"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lha/J;->k:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-virtual {v3, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/h0;

    iget-object v1, v1, Lz2/h0;->h:Lz2/i0;

    iget v3, p0, Lha/J;->k:I

    invoke-virtual {v1, v3}, Lz2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v1}, Lrj/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lha/J;->k:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/u;->i1(IZ)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lha/J;->k:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/u;->i1(IZ)V

    :goto_0
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LK3/d;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, LK3/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p1, p0, Lha/J;->k:I

    invoke-virtual {v0, p1}, Lz2/j0;->l(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_video_quality"

    const-string v2, "click"

    invoke-static {v1, p1, v2, v0}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xd0

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->Y0([I)V

    return-void
.end method

.method public final F0(IZLj5/g;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lha/J;->j:Lha/a;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget-object p0, p0, Lha/J;->s:Lla/o;

    iget p1, p3, Lj5/g;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lla/o;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, -0x1

    invoke-virtual {v0, p0, p2, p4}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    return-void

    :cond_1
    iget-object p1, p0, Lha/J;->s:Lla/o;

    iget v2, p3, Lj5/g;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, Lla/o;->m:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v0, v1, p2, p4}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    iget-object p1, p3, Lj5/g;->g:Lj5/g$c;

    if-eqz p1, :cond_4

    iget p0, p0, Lha/J;->k:I

    invoke-interface {p1, p0}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lj5/h;->k:Z

    if-eqz p0, :cond_4

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/g;

    const/16 p2, 0xb

    invoke-direct {p1, p3, p2}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public final G1(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/V;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/V;

    iget p0, p0, Lha/J;->k:I

    invoke-virtual {v0, p0}, Lz2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LU9/c;

    invoke-direct {v1, p0, p1}, LU9/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/r0;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final H0()V
    .locals 0

    return-void
.end method

.method public final Ia()V
    .locals 3

    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lha/J;->s:Lla/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xd9

    invoke-virtual {v0, v1}, Lla/o;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Lha/a;->As()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP3/g;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LP3/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Le9/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Le9/d;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lha/r;-><init>(Lha/J;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "refreshModeFixedItem: mTopBarView or mTopBarAdapter is null, skip"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ib(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/P5;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA6/P5;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lha/J;->R:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J3()Z
    .locals 0

    iget-object p0, p0, Lha/J;->H:Lla/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lla/q;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J8(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lha/J;->S:Ljava/util/HashMap;

    const-string v0, "mutex_hdr_quality"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final M(LD2/W0;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/W0;",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;II)V"
        }
    .end annotation

    invoke-static {}, LS2/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LD2/W0;->d()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    iget-object v0, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setBlackOriginHeight(I)V

    iget-object v0, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setCurrentRadius(I)V

    iget-object v0, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setBackgroundAlpha(I)V

    iget-object v0, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1, p4}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->g(II)V

    iget-object p4, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-eq p4, p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p4, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p4, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {p4}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->getCurrentMaskHeight()I

    move-result p4

    const/4 v0, 0x1

    if-le p1, p4, :cond_3

    goto :goto_2

    :cond_3
    const/16 p4, 0xfe

    if-ne p3, p4, :cond_5

    :goto_2
    iget-object p0, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    if-eqz p2, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {p0, p2, p1, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->e(Ljava/util/List;IZ)V

    return-void

    :cond_5
    if-nez p2, :cond_7

    iget-object p0, p0, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    if-eqz p2, :cond_6

    move v1, v0

    :cond_6
    invoke-virtual {p0, p2, p1, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->e(Ljava/util/List;IZ)V

    :cond_7
    return-void
.end method

.method public final Me(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lha/J;->R:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Oj()V
    .locals 1

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->setState(I)V

    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 8

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Lha/a;->As()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lha/J;->k:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lha/J;->Q1(ILjava/util/Optional;ZZZZ)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onConfigItemsUpdate"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Ph()V
    .locals 4

    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400c0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, LA6/m3;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LA6/m3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->k()LA9/e0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lz9/b;->k()LA9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->q(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    invoke-static {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->n(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "collapse: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MenuIndicatorView"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Q1(ILjava/util/Optional;ZZZZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "LG3/J;",
            ">;ZZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-nez p6, :cond_0

    iget-object v3, v0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setItemAnimator(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iget-object v4, v0, Lha/J;->L:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    invoke-virtual {v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setItemAnimator(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;)V

    :goto_0
    iget-boolean v3, v0, Lha/J;->P:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, Lha/J;->k:I

    const/16 v6, 0xa2

    if-ne v3, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_1
    move-object/from16 v3, p2

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v4

    goto :goto_1

    :goto_3
    invoke-virtual {v0, v1, v3, v6}, Lha/J;->t0(ILjava/util/Optional;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/mi/device/RedwoodStyle;->ensureTop(Ljava/util/List;)Ljava/util/List;
    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x4

    const-class v8, LC2/c0;

    if-nez v6, :cond_b

    move v6, v5

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj5/g;

    iget v10, v9, Lj5/g;->a:I

    const/16 v11, 0x11

    if-ne v10, v11, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_5
    iget v6, v0, Lha/J;->k:I

    const/16 v10, 0xa8

    if-ne v6, v10, :cond_5

    goto :goto_6

    :cond_5
    if-nez v9, :cond_6

    iget-boolean v10, v0, Lha/J;->P:Z

    if-eqz v10, :cond_7

    :cond_6
    :goto_6
    const/16 v10, 0xb7

    if-ne v6, v10, :cond_8

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v6, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_7

    :cond_7
    iget-object v6, v0, Lha/J;->r:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

    iput-object v6, v0, Lha/J;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    iget-object v9, v0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v9, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setLayoutManager(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;)V

    iput v4, v0, Lha/J;->q:I

    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6, v8}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lha/r;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lha/r;-><init>(Lha/J;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_8

    :cond_8
    :goto_7
    iget-object v6, v0, Lha/J;->p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    iput-object v6, v0, Lha/J;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    iget-object v7, v0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setLayoutManager(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;)V

    iput v5, v0, Lha/J;->q:I

    iget-object v6, v0, Lha/J;->H:Lla/q;

    invoke-virtual {v6}, Lla/q;->a()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v0, Lha/J;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v6, :cond_a

    iget-boolean v7, v0, Lha/J;->P:Z

    if-nez v7, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Le7/a;->i()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Le7/a;->k()Z

    move-result v6

    if-eqz v6, :cond_9

    iget v6, v0, Lha/J;->k:I

    const/16 v7, 0xbe

    if-eq v6, v7, :cond_a

    :cond_9
    iget v6, v0, Lha/J;->k:I

    const/16 v7, 0xfd

    if-eq v6, v7, :cond_a

    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget-object v7, v0, Lha/J;->j:Lha/a;

    invoke-virtual {v7, v4, v5, v6}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    :cond_a
    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6, v8}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA6/e5;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v8}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_8

    :cond_b
    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6, v8}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA5/P0;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8}, LA5/P0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_8
    iget-object v6, v0, Lha/J;->s:Lla/o;

    if-eqz v6, :cond_2b

    iput v1, v6, Lla/o;->f:I

    iget v1, v0, Lha/J;->q:I

    iput v1, v6, Lla/o;->g:I

    if-eqz p3, :cond_25

    invoke-static {v3}, Lla/o;->e(Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lla/k;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, Lla/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-static {v7}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v7

    goto :goto_9

    :cond_c
    move-object v7, v2

    :goto_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Lla/o;->e(Ljava/util/List;)Z

    move-result v9

    iget-object v10, v6, Lla/o;->e:Ljava/util/ArrayList;

    if-nez v9, :cond_e

    invoke-static {v10}, Lla/o;->e(Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj5/g;

    invoke-static {v10, v9}, Lla/o;->b(Ljava/util/ArrayList;Lj5/g;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v9

    const-class v11, LD2/M0;

    invoke-virtual {v9, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD2/M0;

    invoke-static {v10}, Lla/o;->e(Ljava/util/List;)Z

    move-result v11

    if-nez v11, :cond_24

    move v11, v5

    :goto_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_24

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj5/g;

    iget v13, v12, Lj5/g;->c:I

    iget v14, v6, Lla/o;->i:I

    if-ne v13, v14, :cond_f

    :goto_c
    move-object/from16 v16, v3

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    goto/16 :goto_14

    :cond_f
    invoke-static {v8, v12}, Lla/o;->b(Ljava/util/ArrayList;Lj5/g;)Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v7, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_10
    iget v13, v6, Lla/o;->f:I

    iget-object v14, v12, Lj5/g;->g:Lj5/g$c;

    invoke-interface {v14, v13}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object v13

    iget v13, v13, Lj5/h;->a:I

    iget v15, v6, Lla/o;->f:I

    invoke-interface {v14, v15}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object v14

    iget v14, v14, Lj5/h;->e:I

    iget v15, v12, Lj5/g;->c:I

    invoke-virtual {v9, v15}, LD2/M0;->i(I)I

    move-result v2

    invoke-virtual {v9, v15}, LD2/M0;->k(I)I

    move-result v4

    iget-object v1, v9, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string v5, "configItem = "

    move-object/from16 p2, v8

    const-string v8, " lastImageId = "

    move-object/from16 p3, v10

    const-string v10, " lastAnimId = "

    invoke-static {v15, v2, v5, v8, v10}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " newImageId = "

    const-string v10, " newAnimId = "

    invoke-static {v5, v4, v8, v13, v10}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v1, v5, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-ne v2, v1, :cond_13

    if-ne v4, v1, :cond_13

    if-lez v13, :cond_11

    invoke-virtual {v9, v15, v13}, LD2/M0;->l(II)V

    :cond_11
    if-lez v14, :cond_12

    invoke-virtual {v9, v15, v14}, LD2/M0;->m(II)V

    :cond_12
    :goto_d
    move-object/from16 v16, v3

    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_13
    if-lez v13, :cond_14

    if-ne v13, v2, :cond_14

    goto :goto_d

    :cond_14
    if-lez v14, :cond_15

    if-ne v14, v4, :cond_15

    goto :goto_d

    :cond_15
    if-lez v13, :cond_16

    if-lez v4, :cond_16

    iget-object v5, v9, LD2/M0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v15}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v9, v15, v1}, LD2/M0;->m(II)V

    goto :goto_e

    :cond_16
    if-lez v14, :cond_17

    if-lez v2, :cond_17

    iget-object v5, v9, LD2/M0;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v15}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v9, v15, v1}, LD2/M0;->l(II)V

    :cond_17
    :goto_e
    if-gtz v14, :cond_18

    const/4 v1, 0x1

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    const/16 v5, 0xc1

    if-eq v15, v5, :cond_1b

    const/16 v5, 0xd8

    if-eq v15, v5, :cond_19

    move-object/from16 v16, v3

    goto :goto_12

    :cond_19
    move-object/from16 v16, v3

    :cond_1a
    :goto_10
    const/4 v1, 0x0

    goto :goto_12

    :cond_1b
    sget-object v1, Lh7/i;->a:Lh7/j;

    const-string v5, "0"

    invoke-interface {v1, v5}, Lh7/j;->D0(Ljava/lang/String;)I

    move-result v8

    const-string v10, "2"

    move-object/from16 v16, v3

    invoke-interface {v1, v10}, Lh7/j;->D0(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v5}, Lh7/j;->b0(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v10}, Lh7/j;->b0(Ljava/lang/String;)I

    move-result v1

    if-lez v14, :cond_1d

    if-ne v5, v2, :cond_1c

    if-eq v8, v14, :cond_1a

    :cond_1c
    if-ne v1, v2, :cond_1d

    if-eq v3, v14, :cond_1a

    :cond_1d
    if-lez v13, :cond_1f

    if-ne v8, v4, :cond_1e

    if-eq v5, v13, :cond_1a

    :cond_1e
    if-ne v3, v4, :cond_1f

    if-ne v1, v13, :cond_1f

    :goto_11
    goto :goto_10

    :cond_1f
    if-ne v3, v4, :cond_20

    if-eq v8, v14, :cond_1a

    :cond_20
    if-ne v8, v4, :cond_21

    if-ne v3, v14, :cond_21

    goto :goto_11

    :cond_21
    const/4 v1, 0x1

    :goto_12
    if-lez v13, :cond_22

    invoke-virtual {v9, v15}, LD2/M0;->i(I)I

    move-result v2

    iput v2, v9, LD2/M0;->e:I

    invoke-virtual {v9, v15, v13}, LD2/M0;->l(II)V

    :cond_22
    :goto_13
    if-eqz v1, :cond_23

    invoke-virtual {v7, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_23
    :goto_14
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v3, v16

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_24
    move-object/from16 v16, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setData: removedItems="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v3, v6, Lla/o;->b:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_25
    move-object/from16 v16, v3

    const/4 v7, 0x0

    :goto_15
    if-eqz p4, :cond_26

    iget-object v1, v0, Lha/J;->s:Lla/o;

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Lla/o;->c(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v1

    goto :goto_16

    :cond_26
    move-object/from16 v2, v16

    const/4 v1, 0x0

    :goto_16
    if-eqz p5, :cond_2a

    iget-object v3, v0, Lha/J;->s:Lla/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lla/o;->e(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/xiaomi/microfilm/dualcam/mode/l;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcom/xiaomi/microfilm/dualcam/mode/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_17

    :cond_27
    const/4 v2, 0x0

    :goto_17
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2}, Lla/o;->e(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v3, Lla/o;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lla/o;->e(Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_29

    const/4 v8, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_29

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj5/g;

    iget v9, v9, Lj5/g;->c:I

    const/16 v10, 0xd8

    if-eq v9, v10, :cond_28

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj5/g;

    invoke-static {v5, v9}, Lla/o;->b(Ljava/util/ArrayList;Lj5/g;)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj5/g;

    invoke-virtual {v4, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setData: sameItems="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v5, v8, [Ljava/lang/Object;

    iget-object v3, v3, Lla/o;->b:Ljava/lang/String;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_19

    :cond_2a
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v6, v7, v1, v2}, Lla/o;->h(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    :cond_2b
    invoke-static {}, La7/w;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/M2;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, LA6/M2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Q9(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/h0;

    iget-object v0, v0, Lz2/h0;->h:Lz2/i0;

    iget-object v1, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/camera/data/data/w;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xae

    invoke-virtual {p0, v0, p1, v1}, Lha/J;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_0
    sget-object v1, LM1/W0;->f:LM1/W0;

    iget-boolean v1, v1, LM1/W0;->d:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, LH3/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LH3/q;-><init>(LX6/a;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget p1, p0, Lha/J;->k:I

    invoke-virtual {v0, p1}, Lz2/i0;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->f2(Ljava/lang/String;)V

    return-void
.end method

.method public final Qh()V
    .locals 1

    iget-object p0, p0, Lha/J;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final R1()V
    .locals 0

    return-void
.end method

.method public final Rk(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lha/J;->ec(ZZ)V

    return-void
.end method

.method public final Sk()V
    .locals 0

    iget-object p0, p0, Lha/J;->R:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final Sl(Z)V
    .locals 3

    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lha/J;->q:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget p1, p0, Lha/J;->k:I

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Lha/a;->As()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lha/J;->t0(ILjava/util/Optional;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/g;

    iget v1, v0, Lj5/g;->a:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final Tg(Z)V
    .locals 0

    iput-boolean p1, p0, Lha/J;->e:Z

    return-void
.end method

.method public final varargs U0(IZ[I)V
    .locals 6

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget v4, p3, v2

    const/16 v5, 0xc5

    if-ne v4, v5, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p3, p0, Lha/J;->k:I

    const/16 v0, 0xbe

    if-ne p3, v0, :cond_2

    iget-boolean p3, p0, Lha/J;->P:Z

    if-eqz p3, :cond_2

    move v1, v3

    :cond_2
    iget-object p3, p0, Lha/J;->j:Lha/a;

    if-nez p1, :cond_3

    iget-object p1, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p3, v3, p2, p0}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    return-void

    :cond_3
    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_4

    if-nez v1, :cond_4

    const/4 p1, -0x1

    invoke-virtual {p3, p1, p2, p0}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final Uj(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onSuperEisProClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/N;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/G;

    invoke-direct {v1, p0, p1}, Lha/G;-><init>(Lha/J;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LSc/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LSc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Vb(Z)Z
    .locals 2

    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lha/J;->H:Lla/q;

    invoke-virtual {p0, p1, v1}, Lla/q;->c(ZZ)Z

    move-result p0

    return p0
.end method

.method public final Vc()V
    .locals 0

    return-void
.end method

.method public final Vo()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    invoke-virtual {v0}, LI2/a$a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    iget p0, p0, Lha/J;->k:I

    invoke-virtual {v0, p0}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final X0(Landroid/view/View;)V
    .locals 4

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onFlashClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v1}, Lx1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    invoke-virtual {v1}, LI2/a$a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/x;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/x;

    iget v2, p0, Lha/J;->k:I

    invoke-virtual {v1, v2}, Lz2/x;->I(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lz2/x;->getDisableReasonString()I

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/l2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA6/l2;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    iget v2, p0, Lha/J;->k:I

    invoke-virtual {v1, v2}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "108"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lha/J;->j:Lha/a;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const p1, 0x7f14023d

    invoke-static {p0, p1}, LM1/B2;->g(Landroid/app/Activity;I)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lz2/x;->disableUpdate()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lz2/x;->getDisableReasonString()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, p0}, LM1/B2;->g(Landroid/app/Activity;I)V

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ignore click flash for disable update"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/android/camera/data/data/w;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xc1

    invoke-virtual {p0, v1, p1, v0}, Lha/J;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_5
    iget v0, p0, Lha/J;->k:I

    invoke-virtual {v1, v0}, Lz2/x;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lha/J;->W0(Ljava/lang/String;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    new-instance v0, LH3/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, LH3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final X5()[[I
    .locals 9

    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lj5/g;

    if-eqz v7, :cond_1

    check-cast v6, Lj5/g;

    iget v6, v6, Lj5/g;->c:I

    iget v7, p0, Lha/J;->k:I

    invoke-static {v6, v7}, Lia/H;->s(II)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, LS2/b;->P()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v1}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v6

    iput v7, v3, Landroid/graphics/Rect;->left:I

    :cond_0
    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    filled-new-array {v6, v7, v8, v5}, [I

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    :goto_1
    move v4, v1

    :goto_2
    sub-int v5, p0, v0

    div-int/2addr v5, v3

    if-ge v4, v5, :cond_4

    sub-int v5, p0, v4

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    add-int v7, v0, v4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-virtual {v2, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-array p0, v1, [[I

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0

    :cond_5
    new-array p0, v1, [[I

    return-object p0
.end method

.method public final Xk(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onRawClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/V;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/D;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lha/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs Y0([I)V
    .locals 8

    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const-string v1, "FragmentMainTopBar"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lha/J;->s:Lla/o;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    aget v4, p1, v3

    const-string/jumbo v5, "updateConfigItem configItem = "

    invoke-static {v5, v4}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lha/J;->s:Lla/o;

    invoke-virtual {v5, v4}, Lla/o;->g(I)Z

    sget-object v5, LX6/i$a;->a:LX6/i;

    const-class v6, La7/N;

    invoke-virtual {v5, v6}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v5

    check-cast v5, La7/N;

    iget-object v6, p0, Lha/J;->H:Lla/q;

    if-eqz v6, :cond_1

    iget v7, p0, Lha/J;->k:I

    invoke-virtual {v6, v7}, Lla/q;->b(I)V

    :cond_1
    if-eqz v5, :cond_2

    iget v6, p0, Lha/J;->k:I

    invoke-interface {v5, v6, p1}, La7/N;->h2(I[I)V

    :cond_2
    iget-object v5, p0, Lha/J;->c:Lha/h;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Lha/h;->Cu(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "updateConfigItem: mTopBarView or mTopBarAdapter is null, skip"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs Y1([IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    iget-object v3, p0, Lha/J;->s:Lla/o;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lla/o;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lha/J;->C0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lb2/d;->f(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b2()V
    .locals 2

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    invoke-virtual {v0}, LI2/a$a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    const/16 v1, 0xa2

    invoke-virtual {v0, v1}, Lz2/x;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lha/J;->W0(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs bb([IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget v2, p1, v1

    iget-object v3, p0, Lha/J;->s:Lla/o;

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lla/o;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, v2}, Lha/J;->C0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lb2/b;->e(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c8(La7/D;)V
    .locals 6

    const/16 v0, 0x13

    const/16 v1, 0xd

    const-string/jumbo v2, "ultra_pixel_mutex"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    iget-object v2, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const v3, 0x7f14144e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f14083d

    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LC3/h0;

    invoke-direct {v5, v2, v1}, LC3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const-string v2, "quality_fps_mutex"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->bd()V

    :cond_1
    const-string/jumbo v2, "smart_composition_mutex_hint"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/S0;

    invoke-direct {v3, v0}, LA6/S0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    const-string v2, "dolly_mutex"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/b0;

    invoke-direct {v3, v1}, LA6/b0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const-string v2, "macro_mutex"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/f;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, LA5/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    const-string v2, "pro_video_log_off_hint"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/U0;

    const/16 v5, 0xe

    invoke-direct {v3, v5}, LA6/U0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    const-string/jumbo v2, "video_filter_mutex"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/j;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, LA5/j;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    const-string/jumbo v2, "video_bokeh_pro_mutex"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/k;

    const/16 v5, 0x14

    invoke-direct {v3, v5}, LA5/k;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    const-string v2, "beauty_mutex"

    invoke-virtual {p0, v2}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, v2, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/l;

    invoke-direct {v3, v0}, LA5/l;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    const-string/jumbo v0, "super_eis_mutex"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/T0;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LA5/T0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    const-string v0, "pro_video_opengate_on_hint"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/U0;

    invoke-direct {v2, v1}, LA5/U0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-interface {p1}, La7/D;->Wg()V

    const-string v0, "ai_watermark"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1, v2}, La7/D;->rg(Z)V

    :cond_b
    const-string v0, "hdr"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->cp()V

    :cond_c
    const-string v0, "cvtype"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->P8()V

    :cond_d
    const-string v0, "live_shot"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->w7()V

    :cond_e
    const-string v0, "pro_mode_bt2020"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->Bb()V

    :cond_f
    invoke-interface {p1}, La7/D;->Xi()V

    iget-boolean v0, p0, Lha/J;->d:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LS2/d;->n:Z

    if-nez v0, :cond_10

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Z5()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v4, p0, Lha/J;->d:Z

    invoke-interface {p1}, La7/D;->P7()V

    :cond_10
    const-string/jumbo v0, "track_focus_desc"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/C;->F()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->Po()V

    :cond_11
    const-string v0, "audio_track_desc"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->Za()V

    :cond_12
    const-string v0, "mutex_hdr_quality"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    iget-object v1, p0, Lha/J;->S:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {p1, v0}, La7/D;->hr(Landroid/os/Bundle;)V

    :cond_13
    const-string/jumbo v0, "smart_composition_hint"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->Gl()V

    :cond_14
    const-string/jumbo v0, "ultra_pixel_auto"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->yf()V

    :cond_15
    iget v0, p0, Lha/J;->k:I

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_16

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_17

    :cond_16
    invoke-static {}, Le7/a;->i()Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v2

    goto :goto_0

    :cond_17
    move v0, v4

    :goto_0
    const-string v1, "macro"

    invoke-virtual {p0, v1}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    if-nez v0, :cond_18

    invoke-virtual {p0, v1, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->S5()V

    :cond_18
    const-string/jumbo v0, "smart_scene_desc"

    invoke-virtual {p0, v0}, Lha/J;->Ib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->Bi()V

    :cond_19
    const-string/jumbo v0, "timer_burst"

    invoke-virtual {p0, v0, v4}, Lha/J;->Me(Ljava/lang/String;Z)V

    invoke-interface {p1}, La7/D;->gk()V

    invoke-interface {p1}, La7/D;->rm()V

    invoke-interface {p1}, La7/D;->md()V

    invoke-static {}, La7/w1;->b()La7/w1;

    move-result-object v0

    iget-boolean v1, p0, Lha/J;->i:Z

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_1b

    invoke-interface {v0}, La7/w1;->cs()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, La7/D;->mf()V

    :cond_1a
    invoke-virtual {p0}, Lha/J;->p0()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lx5/p;->E1()V

    :cond_1b
    invoke-interface {p1}, La7/D;->gq()V

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/a0;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LA6/a0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {p1}, La7/D;->Y9()V

    :cond_1c
    invoke-virtual {p0}, Lha/J;->p0()Lx5/p;

    move-result-object v0

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-class v3, LG7/e;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG7/e;

    iget v3, p0, Lha/J;->k:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v1}, LG7/e;->b()Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v0, :cond_1d

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-boolean v1, v1, LD2/T0;->C:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lx5/p;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v4, v1}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    iget-object v1, v0, Lx5/p;->M0:Landroid/widget/FrameLayout;

    const v3, 0x7f140c97

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lx5/p;->ht()V

    invoke-virtual {v0}, Lx5/p;->qu()V

    :cond_1d
    iget v1, p0, Lha/J;->k:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result v1

    if-nez v1, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lx5/p;->Vs()V

    invoke-virtual {v0}, Lx5/p;->Ot()Lcom/android/camera/VolumeControlPanel;

    move-result-object v1

    iget p0, p0, Lha/J;->k:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v5, Lz2/g;

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/g;

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v3, 0x42480000    # 50.0f

    add-float/2addr p0, v3

    iget-boolean v3, v1, Lcom/android/camera/VolumeControlPanel;->c:Z

    if-eqz v3, :cond_1e

    iget v3, v1, Lcom/android/camera/VolumeControlPanel;->e:F

    mul-float/2addr p0, v3

    iput p0, v1, Lcom/android/camera/VolumeControlPanel;->j:F

    goto :goto_1

    :cond_1e
    iget v3, v1, Lcom/android/camera/VolumeControlPanel;->n:F

    iget v5, v1, Lcom/android/camera/VolumeControlPanel;->e:F

    mul-float/2addr p0, v5

    sub-float/2addr v3, p0

    iput v3, v1, Lcom/android/camera/VolumeControlPanel;->g:F

    :goto_1
    iget p0, v1, Lcom/android/camera/VolumeControlPanel;->a:F

    const/4 v3, 0x0

    cmpl-float p0, p0, v3

    if-nez p0, :cond_1f

    invoke-static {v4}, Lcom/android/camera/data/data/l;->M0(Z)V

    iget-object p0, v1, Lcom/android/camera/VolumeControlPanel;->o:Lcom/android/camera/VolumeControlPanel$a;

    check-cast p0, Lx5/p;

    invoke-virtual {p0, v2}, Lx5/p;->fu(Z)V

    goto :goto_2

    :cond_1f
    if-lez p0, :cond_20

    invoke-static {v2}, Lcom/android/camera/data/data/l;->M0(Z)V

    iget-object p0, v1, Lcom/android/camera/VolumeControlPanel;->o:Lcom/android/camera/VolumeControlPanel$a;

    check-cast p0, Lx5/p;

    invoke-virtual {p0, v4}, Lx5/p;->fu(Z)V

    :cond_20
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lx5/p;->cu()V

    invoke-virtual {v0}, Lx5/p;->Ot()Lcom/android/camera/VolumeControlPanel;

    move-result-object p0

    if-eqz p0, :cond_21

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-interface {p1, v4}, La7/D;->Xn(Z)V

    return-void
.end method

.method public final canProvide()Z
    .locals 0

    iget-object p0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final dr(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/h0;

    iget-object v0, v0, Lz2/h0;->g:Lz2/j0;

    iget-object v1, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/camera/data/data/w;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xad

    invoke-virtual {p0, v0, p1, v1}, Lha/J;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_0
    sget-object v1, LM1/W0;->f:LM1/W0;

    iget-boolean v1, v1, LM1/W0;->d:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lha/E;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lha/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget p1, p0, Lha/J;->k:I

    invoke-virtual {v0, p1}, Lz2/j0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->E2(Ljava/lang/String;)V

    return-void
.end method

.method public final ec(ZZ)V
    .locals 8

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Lha/a;->As()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lha/J;->s:Lla/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lha/J;->P:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v0, Lla/o;->j:Z

    iget-object p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->a()V

    iget v2, p0, Lha/J;->k:I

    const/4 v6, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    move v7, p2

    invoke-virtual/range {v1 .. v7}, Lha/J;->Q1(ILjava/util/Optional;ZZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f2(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/h0;

    iget-object v0, v0, Lz2/h0;->h:Lz2/i0;

    iget v2, p0, Lha/J;->k:I

    invoke-virtual {v0, v2}, Lz2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onVideoFpsClick: current fps:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",next fps:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lha/J;->k:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/h0;

    iget-object v1, v1, Lz2/h0;->g:Lz2/j0;

    iget v2, p0, Lha/J;->k:I

    iget-object v1, v1, Lz2/j0;->a:Lz2/h0;

    invoke-virtual {v1, v2}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lrj/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lha/J;->k:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/u;->i1(IZ)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lha/J;->k:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/u;->i1(IZ)V

    :goto_0
    invoke-static {p1}, Lz2/i0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "top_bar"

    const-string v2, "attr_video_fps"

    const-string v3, "click"

    invoke-static {v2, v0, v3, v1}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lha/J;->Y0([I)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/b2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA6/b2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final h6(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onTimerClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lha/J;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lz2/d0;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/d0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/L0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    :goto_0
    new-instance v1, Lha/F;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lha/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ib()V
    .locals 0

    iget-object p0, p0, Lha/J;->b:Lx5/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/p;->ib()V

    :cond_0
    return-void
.end method

.method public final ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lha/J;->H:Lla/q;

    iget p0, p0, Lha/J;->k:I

    iget-object v1, v0, Lla/q;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TopBarExpandManager"

    const-string v5, "expandView"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lla/q;->k:Lcom/android/camera/data/data/c;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lla/q;->c:Ljava/lang/String;

    iput p3, v0, Lla/q;->b:I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lma/a;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    iget-object p3, v0, Lla/q;->c:Ljava/lang/String;

    invoke-direct {p0, p1, p3, v0}, Lma/a;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iput-object p0, v0, Lla/q;->j:Lma/a;

    iget p1, v0, Lla/q;->i:I

    iput p1, p0, Lma/a;->d:I

    new-instance p0, Ljg/c;

    invoke-direct {p0, v0, p2}, Ljg/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;->setLayoutCallable(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView$a;)V

    iget-object p0, v0, Lla/q;->j:Lma/a;

    invoke-virtual {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;->setAdapter(Lma/a;)V

    return-void
.end method

.method public final il(Landroid/view/View;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedMovieSolid"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, Lzj/a;->g()Lzj/a;

    iget v3, p0, Lha/J;->k:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v2}, Lzj/a;->c()V

    const/16 v2, 0xa0

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0, v2}, Lha/J;->Y0([I)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LM1/i0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, LM1/i0;-><init>(LX6/a;ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f14145b

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141481

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141480

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/module/video/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v1}, Lcom/android/camera/module/video/c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-eqz p0, :cond_1

    new-instance p0, LFu/i;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, LFu/i;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final isEnableClick()Z
    .locals 0

    iget-boolean p0, p0, Lha/J;->m:Z

    return p0
.end method

.method public final jc()Z
    .locals 0

    iget-object p0, p0, Lha/J;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final jn()V
    .locals 0

    return-void
.end method

.method public final k5(Z)V
    .locals 5

    iget-object v0, p0, Lha/J;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object p0, p0, Lha/J;->b:Lx5/p;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/K2;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA6/K2;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final ka(Landroid/view/View;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onCvClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/m;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "onCvClick: component is null!"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lz2/m;->v()Z

    move-result v3

    const/16 v4, 0xbe

    if-eqz v3, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result v3

    if-nez v3, :cond_1

    sput v4, Lx5/r;->k:I

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/r0;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LC3/r0;-><init>(I)V

    new-instance v1, LA6/Z0;

    const/16 v3, 0x9

    invoke-direct {v1, p1, v3}, LA6/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "onCvClick: show top choice popup."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v0, p0, Lha/J;->k:I

    invoke-virtual {v1, v0}, Lz2/m;->s(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lz2/m;->d:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lha/J;->k:I

    invoke-static {v0}, Lcom/android/camera/data/data/C;->a(I)V

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    iget v0, p0, Lha/J;->k:I

    invoke-virtual {v1, v0, v2}, Lz2/m;->u(IZ)V

    const/4 v0, 0x1

    const-string v3, "1"

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-virtual {v1, p0}, Lz2/m;->getDisableReasonString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/F0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/camera/features/mode/capture/F0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    iget v0, p0, Lha/J;->k:I

    invoke-virtual {v1, v0}, Lz2/m;->i(I)Ljava/lang/String;

    move-result-object v3

    move v0, v2

    :goto_0
    if-eqz v3, :cond_6

    if-nez v0, :cond_4

    iget v5, p0, Lha/J;->k:I

    invoke-virtual {v1, v5}, Lz2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget v5, p0, Lha/J;->k:I

    invoke-virtual {v1, v5, v3}, Lz2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LU9/a;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, LU9/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v5, LYr/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "key_common"

    iput-object v6, v5, LYr/i;->a:Ljava/lang/String;

    new-instance v6, LYr/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, LYr/i;->b:LYr/g;

    new-instance v6, LY7/e;

    invoke-direct {v6, v2}, LY7/e;-><init>(I)V

    invoke-virtual {v5, v6}, LYr/i;->b(LYr/f;)V

    invoke-virtual {v5}, LYr/i;->d()V

    sget-object v2, LM1/W0;->f:LM1/W0;

    iget-boolean v2, v2, LM1/W0;->d:Z

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    new-instance v2, LC4/e;

    const/4 v5, 0x7

    invoke-direct {v2, v5, p0, p1}, LC4/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x190

    invoke-virtual {p1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    filled-new-array {v4}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->Y0([I)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lha/t;

    invoke-direct {v2, p0, v0, v1, v3}, Lha/t;-><init>(Lha/J;ZLz2/m;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final l0()[I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHideTopBarExcludeConfigItems: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lha/J;->M:[I

    invoke-static {v1, v0}, LA3/l;->f([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lha/J;->M:[I

    return-object p0
.end method

.method public final l6()V
    .locals 1

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lha/J;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    invoke-static {p0}, Lb2/b;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final lk()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    return-void
.end method

.method public final me(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onMeterClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/H;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LCr/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LCr/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final ml(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onRatioClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/U;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/P;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LB6/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LA6/W4;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, LA6/W4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final needViewClear()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 8

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/M0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/M0;

    invoke-virtual {v0}, LD2/M0;->p()V

    iget v2, p0, Lha/J;->k:I

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Lha/a;->As()Ljava/util/Optional;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lha/J;->Q1(ILjava/util/Optional;ZZZZ)V

    invoke-virtual {v1}, Lha/J;->p0()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LM1/N0;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LM1/N0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lx5/p;->notifyAfterFrameAvailable(I)V

    :cond_0
    iget p0, v1, Lha/J;->k:I

    const/16 v2, 0xa2

    const/16 v3, 0xfe

    if-eq p0, v3, :cond_2

    const/16 v4, 0xd1

    if-eq p0, v4, :cond_2

    const/16 v4, 0xd2

    if-eq p0, v4, :cond_2

    const/16 v4, 0xa4

    if-eq p0, v4, :cond_2

    invoke-virtual {v1}, Lha/J;->p0()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x8

    if-eq p1, p0, :cond_1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/v0;

    const/16 v4, 0x13

    invoke-direct {p1, v4}, LA5/v0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/M0;

    const/16 v4, 0x17

    invoke-direct {p1, v4}, LA6/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, v1, Lha/J;->k:I

    if-eq p0, v2, :cond_2

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/x0;

    const/16 v4, 0x13

    invoke-direct {p1, v4}, LA5/x0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget p0, v1, Lha/J;->k:I

    if-eq p0, v2, :cond_3

    const/16 p1, 0xa3

    if-ne p0, p1, :cond_4

    :cond_3
    const/16 p0, 0xc1

    const/16 p1, 0xef

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-virtual {v1, p0}, Lha/J;->Y0([I)V

    :cond_4
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    iget p1, v1, Lha/J;->k:I

    if-eq p1, v3, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Lha/J;->c8(La7/D;)V

    :cond_5
    invoke-static {}, La7/w1;->b()La7/w1;

    move-result-object p0

    invoke-static {}, La7/H;->b()La7/H;

    move-result-object p1

    invoke-static {}, Leu/d;->b()Leu/d;

    move-result-object v2

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB6/W;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LB6/W;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-static {}, Le7/a;->f()Z

    move-result v3

    if-nez v3, :cond_a

    iget-boolean v3, v1, Lha/J;->P:Z

    if-nez v3, :cond_a

    iget-boolean v3, v1, Lha/J;->i:Z

    if-eqz v3, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {p0}, La7/w1;->cs()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {p0}, La7/w1;->ma()Z

    move-result p0

    if-nez p0, :cond_a

    new-array p0, v4, [I

    invoke-virtual {v1, p0, v4}, Lha/J;->rq([IZ)V

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, La7/H;->rc()Z

    move-result p0

    if-nez p0, :cond_a

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, Leu/d;->isShowing()Z

    move-result p0

    if-nez p0, :cond_a

    :cond_8
    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, v1, Lha/J;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    const/16 p0, 0xd9

    const/16 p1, 0xbb

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-virtual {v1, p0, v4}, Lha/J;->rq([IZ)V

    :cond_a
    :goto_0
    iget p0, v1, Lha/J;->k:I

    const/16 p1, 0xa8

    if-ne p0, p1, :cond_b

    invoke-virtual {v1, v4}, Lha/J;->Sl(Z)V

    :cond_b
    iget p0, v1, Lha/J;->k:I

    invoke-static {p0}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, La7/M0;->b()La7/M0;

    move-result-object p1

    invoke-interface {p1, p0}, La7/M0;->P3(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    new-array p0, v4, [I

    invoke-virtual {v1, p0, v4}, Lha/J;->rr([IZ)V

    iget-object p0, v1, Lha/J;->Q:Lcom/android/camera/data/observeable/VMFeature;

    if-nez p0, :cond_c

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class p1, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {p0, p1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/observeable/VMFeature;

    iput-object p0, v1, Lha/J;->Q:Lcom/android/camera/data/observeable/VMFeature;

    new-instance p1, LDo/a;

    invoke-direct {p1, v1}, LDo/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/data/observeable/VMFeature;->startObservable(Landroidx/lifecycle/z;Lio/reactivex/functions/d;)V

    :cond_c
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    const-string v0, "notifyDataChanged currentMode = "

    invoke-static {v0, p2}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/M0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/z0;

    invoke-direct {v1, p1}, LA5/z0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lha/J;->j:Lha/a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/j;->getResetType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lha/J;->provideAnimateElement(ILjava/util/List;I)V

    :cond_0
    const/16 p1, 0xa2

    if-eq p2, p1, :cond_1

    const/16 p1, 0xe3

    if-ne p2, p1, :cond_2

    :cond_1
    const/16 p1, 0xb20

    const/16 v0, 0xb2

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->Y0([I)V

    :cond_2
    const/16 p1, 0xcc

    const/16 v0, 0xce

    if-eq p2, p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->J0()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x201

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->Y0([I)V

    :cond_4
    const/16 p1, 0xa3

    if-ne p2, p1, :cond_5

    const/16 p1, 0xc9

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->Y0([I)V

    :cond_5
    const/16 p1, 0xab

    const/16 v0, 0xcd

    if-ne p2, p1, :cond_6

    filled-new-array {v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->Y0([I)V

    :cond_6
    invoke-virtual {p0}, Lha/J;->v()V

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p1

    const-class p2, Lsu/q;

    invoke-virtual {p1, p2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p1

    check-cast p1, Lsu/q;

    invoke-virtual {p1}, Lsu/q;->c()Z

    move-result p1

    const/16 p2, 0xc1

    if-nez p1, :cond_7

    const/16 p1, 0xcf

    const/16 v1, 0xef

    filled-new-array {p1, v0, p2, v1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/J;->Y0([I)V

    :cond_7
    iget-object p0, p0, Lha/J;->c:Lha/h;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, Lha/h;->Cu(I)V

    :cond_8
    return-void
.end method

.method public final notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 1

    iget-object v0, p0, Lha/J;->b:Lx5/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/c;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lha/J;->b:Lx5/p;

    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/p;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    :cond_0
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    const-string v3, "notifyThemeChanged"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v1}, Lha/a;->As()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, Lha/J;->Q1(ILjava/util/Optional;ZZZZ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move v3, p1

    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/V0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/V0;

    iget-object p0, p0, LD2/V0;->b:LD2/W0;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v1, v3, p1}, Lha/J;->M(LD2/W0;Ljava/util/List;II)V

    :cond_1
    iget-object p0, v2, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_4

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    if-eq v1, p1, :cond_2

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->q(Z)V

    :cond_4
    iget-object p0, v2, Lha/J;->H:Lla/q;

    if-eqz p0, :cond_5

    iget p1, v2, Lha/J;->k:I

    invoke-virtual {p0, p1}, Lla/q;->b(I)V

    :cond_5
    invoke-virtual {v2}, Lha/J;->p0()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3, p2}, Lx5/p;->notifyThemeChanged(II)V

    :cond_6
    return-void
.end method

.method public final nr()I
    .locals 0

    iget-object p0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result p0

    return p0
.end method

.method public final o4()V
    .locals 3

    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FragmentMainTopBar"

    const-string v2, "[VideoSwitch] forceShowMenuIndicator"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lb2/b;

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-direct {v0, p0}, Lb2/b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LIc/a;->h(Lb2/b;)V

    :cond_0
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 5

    iget-object v0, p0, Lha/J;->H:Lla/q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lla/q;->c(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lha/J;->k:I

    const/16 v2, 0xbc

    if-ne v0, v2, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/j;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LA6/j;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, Lha/J;->p0()Lx5/p;

    move-result-object v0

    iget p0, p0, Lha/J;->k:I

    const/16 v2, 0xb4

    const/4 v3, 0x0

    if-eq p0, v2, :cond_2

    const/16 v2, 0xa4

    if-ne p0, v2, :cond_5

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/u;->i0()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lx5/p;->st()Lcom/android/camera/AudioMapMove;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v3

    :goto_0
    const/16 v2, 0x8

    if-ne p0, v2, :cond_5

    iget-object p0, v0, Lx5/p;->D0:Landroid/os/Handler;

    iget-object v4, v0, Lx5/p;->h1:Lx5/p$n;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lx5/p;->cu()V

    iget-object p0, v0, Lx5/p;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lx5/p;->Ot()Lcom/android/camera/VolumeControlPanel;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lx5/p;->ou(Z)V

    invoke-virtual {v0, v1}, Lx5/p;->nu(Z)V

    :cond_6
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/t0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA6/t0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x4

    if-eq p1, p0, :cond_7

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/y;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA6/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v3

    :cond_7
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/J;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA6/J;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return v3
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/g;

    invoke-virtual {p0}, Lha/J;->l0()[I

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/J;->l0()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v3, Lha/q;

    invoke-direct {v3, v0}, Lha/q;-><init>(Lj5/g;)V

    invoke-interface {v1, v3}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {}, Le7/a;->b()Z

    move-result v3

    const-string v4, "FragmentMainTopBar"

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    const-string p0, "TopBar onClick: doing action"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lha/J;->m:Z

    if-nez v1, :cond_2

    const-string p0, "TopBar onClick: disable click"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Le7/a;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "TopBar onClick: isPrepareRecording"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LM1/N0;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, LM1/N0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LH4/Q;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LH4/Q;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lha/J;->H:Lla/q;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lla/q;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "TopBar onClick: item animate running"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v3, La7/q1;

    invoke-virtual {v1, v3}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo p0, "top editor running"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, La6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/X;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LA6/X;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b0722

    iget-object v3, v0, Lj5/g;->i:Landroid/view/View$OnClickListener;

    if-ne v2, v1, :cond_8

    iget-object p0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_b

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object v1, p0, Lha/J;->s:Lla/o;

    if-eqz v1, :cond_9

    iget v2, v0, Lj5/g;->c:I

    const/16 v4, 0xd9

    if-eq v2, v4, :cond_9

    const/16 v4, 0xea

    if-eq v2, v4, :cond_9

    iput v2, v1, Lla/o;->i:I

    :cond_9
    if-eqz v3, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj5/g;->e:Z

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/Y;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA6/Y;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    iget-object p0, p0, Lha/J;->s:Lla/o;

    if-eqz p0, :cond_b

    const/16 p1, 0xb0

    iput p1, p0, Lla/o;->i:I

    :cond_b
    :goto_1
    return-void

    :cond_c
    :goto_2
    const-string p0, "TopBar onClick: disable click, cuz zooming condition"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayoutChange(Lj6/h;Lj6/h;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    sget-object v0, Ln2/a;->f:Ln2/a;

    iget-boolean v0, v0, Ln2/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Lha/a;->As()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lha/J;->k:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lha/J;->Q1(ILjava/util/Optional;ZZZZ)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/N;

    invoke-virtual {p0, v0}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/N;

    if-eqz p0, :cond_1

    invoke-interface {p0}, La7/N;->zg()V

    :cond_1
    invoke-virtual {v1}, Lha/J;->p0()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/b;->onLayoutChange(Lj6/h;Lj6/h;)V

    :cond_2
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, Lha/J;->j:Lha/a;

    invoke-virtual {p1}, Lha/a;->As()Ljava/util/Optional;

    move-result-object p1

    iget p0, p0, Lha/J;->k:I

    invoke-static {p0, p1}, Lia/H;->d(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Le7/a;->i()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Le7/a;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lia/H;->o()V

    const-string p0, "click"

    const-string/jumbo p1, "top_bar"

    const-string v0, "attr_position_edit"

    const-string/jumbo v1, "topbar"

    invoke-static {v0, v1, p0, p1}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShot(Lm2/h;)V
    .locals 0

    return-void
.end method

.method public final p0()Lx5/p;
    .locals 8

    iget v0, p0, Lha/J;->k:I

    const/16 v1, 0xa4

    const-string v2, "getTopAlert(): fragment is not added yet"

    const-string v3, "getTopAlert(): fragment is null"

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lha/J;->j:Lha/a;

    const-string v7, "FragmentMainTopBar"

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lha/J;->b:Lx5/p;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_1
    iget-object p0, p0, Lha/J;->b:Lx5/p;

    return-object p0

    :cond_2
    iget-object v0, p0, Lha/J;->c:Lha/h;

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_4
    iget-object p0, p0, Lha/J;->c:Lha/h;

    return-object p0
.end method

.method public final pf(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const-class v1, LB2/g;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/g;

    iget v1, p0, Lha/J;->k:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lha/J;->k:I

    invoke-virtual {v0, v2}, LB2/g;->i(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onMiLiveVideoQualityClick: current quality:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",next quality:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0xbb

    invoke-interface {v1, v2, v0}, La7/D;->J4(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, LE5/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LE5/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "provideAnimateElement mode = "

    const-string v1, " resetType = "

    invoke-static {p1, p3, v0, v1}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Lha/a;->As()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v2

    const-class v3, Lsu/q;

    invoke-virtual {v2, v3}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v2

    check-cast v2, Lsu/q;

    invoke-virtual {v2}, Lsu/q;->c()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-boolean v2, v2, Lsu/q;->j:Z

    if-eqz v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v2, p0, Lha/J;->k:I

    const/4 v3, 0x1

    if-eq v2, p1, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    if-eqz v5, :cond_4

    const/16 v6, 0xa4

    if-eq v2, v6, :cond_3

    if-ne p1, v6, :cond_4

    :cond_3
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LA6/S;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, LA6/S;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    const/4 v2, 0x4

    if-ne p3, v2, :cond_5

    move v6, v3

    goto :goto_1

    :cond_5
    move v6, v1

    :goto_1
    if-eqz v6, :cond_6

    new-array v7, v1, [I

    invoke-virtual {p0, v7, v3}, Lha/J;->rq([IZ)V

    :cond_6
    if-eqz v5, :cond_8

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v7, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Z5()Z

    move-result v7

    if-eqz v7, :cond_7

    iput-boolean v3, p0, Lha/J;->d:Z

    :cond_7
    iput-boolean v1, p0, Lha/J;->P:Z

    :cond_8
    iput p1, p0, Lha/J;->k:I

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/c;->isInModeChanging()Z

    move-result v7

    if-nez v7, :cond_9

    if-ne p3, v2, :cond_a

    :cond_9
    iput-boolean v1, p0, Lha/J;->e:Z

    :cond_a
    const/16 v7, 0x40

    if-eq p3, v7, :cond_b

    const/16 v8, 0x10

    if-ne p3, v8, :cond_c

    :cond_b
    const/4 v2, 0x7

    :cond_c
    invoke-virtual {p0, v2}, Lha/J;->onBackEvent(I)Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v8, LD2/V0;

    invoke-virtual {v2, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/V0;

    iget-object v2, v2, LD2/V0;->b:LD2/W0;

    if-eqz v2, :cond_d

    invoke-virtual {p0, v2, p2, p1, p3}, Lha/J;->M(LD2/W0;Ljava/util/List;II)V

    :cond_d
    invoke-virtual {p0}, Lha/J;->p0()Lx5/p;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, p1, p2, p3}, Lx5/p;->provideAnimateElement(ILjava/util/List;I)V

    :cond_e
    iget-object v2, p0, Lha/J;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    const-class v8, LG7/e;

    invoke-virtual {v2, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG7/e;

    invoke-virtual {v2}, LG7/e;->b()Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v6, :cond_f

    new-array v2, v1, [I

    invoke-virtual {p0, v2, v1}, Lha/J;->rq([IZ)V

    :cond_f
    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v2

    invoke-static {}, LS2/d;->E()Z

    move-result v6

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->isLeftLandscapeMode()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_11

    :cond_10
    iget v0, p0, Lha/J;->k:I

    invoke-static {v0}, Lcom/android/camera/module/Y;->b(I)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v2, 0x5a

    :cond_12
    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setDegree(I)V

    :cond_13
    invoke-static {}, La7/w1;->b()La7/w1;

    move-result-object v0

    iget-boolean v2, p0, Lha/J;->i:Z

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    invoke-interface {v0}, La7/w1;->ma()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v0}, La7/w1;->cs()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    new-array v0, v1, [I

    invoke-virtual {p0, v0, v1}, Lha/J;->rr([IZ)V

    :cond_15
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v2, LC2/c0;

    invoke-virtual {v0, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lha/p;

    invoke-direct {v2, p0, v4, p1}, Lha/p;-><init>(Lha/J;Ljava/util/Optional;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    if-ne p3, v0, :cond_16

    if-eqz v5, :cond_17

    :cond_16
    if-ne p3, v7, :cond_18

    iget-object v2, p0, Lha/J;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_2

    :cond_17
    move v5, v1

    goto :goto_3

    :cond_18
    :goto_2
    move v5, v3

    :goto_3
    const/16 v2, 0x200

    if-eq p3, v2, :cond_1a

    if-ne p3, v0, :cond_19

    goto :goto_4

    :cond_19
    move v6, v1

    goto :goto_5

    :cond_1a
    :goto_4
    move v6, v3

    :goto_5
    if-eq p3, v2, :cond_1b

    if-eq p3, v0, :cond_1b

    if-eqz p2, :cond_1b

    move v8, v3

    goto :goto_6

    :cond_1b
    move v8, v1

    :goto_6
    const/4 v7, 0x1

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, Lha/J;->Q1(ILjava/util/Optional;ZZZZ)V

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_1c

    iget p0, v2, Lha/J;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result p0

    if-nez p0, :cond_1d

    :cond_1c
    iget p0, v2, Lha/J;->k:I

    const/16 p1, 0xa8

    if-ne p0, p1, :cond_1e

    :cond_1d
    invoke-virtual {v2, v1}, Lha/J;->Sl(Z)V

    :cond_1e
    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c8()Z

    move-result p0

    if-eqz p0, :cond_1f

    const/16 p0, 0xb26    # 4.0E-42f

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v2, p0}, Lha/J;->Y0([I)V

    :cond_1f
    :goto_7
    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lha/J;->p0()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lx5/p;->provideAnimateVisiable(ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->isLeftLandscapeMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lha/J;->k:I

    invoke-static {v0}, Lcom/android/camera/module/Y;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v0, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setDegree(I)V

    move v0, v1

    :goto_0
    iget-object v2, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lj5/g;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/g;

    iget-boolean v3, v3, Lj5/g;->f:Z

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lha/J;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lha/J;->H:Lla/q;

    if-eqz v0, :cond_3

    iput p2, v0, Lla/q;->i:I

    iget-object v0, v0, Lla/q;->j:Lma/a;

    if-eqz v0, :cond_2

    iput p2, v0, Lma/a;->d:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lha/J;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lha/J;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lha/J;->h:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lha/J;->p0()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Lx5/p;->provideRotateItem(Ljava/util/List;I)V

    :cond_4
    return-void
.end method

.method public final qg(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onDualVideoRecordTypeClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/L;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/R0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/android/camera/features/mode/capture/R0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final qq(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    invoke-virtual {v0}, LI2/a$a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f0;

    iget v1, p0, Lha/J;->k:I

    invoke-virtual {v0, v1}, Lz2/f0;->G(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/android/camera/data/data/w;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xd1

    invoke-virtual {p0, v0, p1, v1}, Lha/J;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_1
    iget p1, p0, Lha/J;->k:I

    invoke-virtual {v0, p1}, Lz2/f0;->v(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW9/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LW9/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final r6(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onApertureClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/k;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LG4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 0

    return-void
.end method

.method public final varargs rq([IZ)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lha/J;->M:[I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setHideTopBarExcludeConfigItems: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LA3/l;->f([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lha/J;->O:I

    const-string/jumbo v0, "setTopBarStatus: 0"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lha/J;->H:Lla/q;

    invoke-virtual {v0}, Lla/q;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p2, p1}, Lha/J;->U0(IZ[I)V

    :cond_0
    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class p2, La7/N;

    invoke-virtual {p1, p2}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p1

    check-cast p1, La7/N;

    if-eqz p1, :cond_1

    invoke-interface {p1}, La7/N;->zg()V

    :cond_1
    iget-object p1, p0, Lha/J;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Lha/J;->Vb(Z)Z

    :cond_2
    return-void
.end method

.method public final varargs rr([IZ)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lha/J;->O:I

    const-string/jumbo v0, "setTopBarStatus: 1"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2, p1}, Lha/J;->U0(IZ[I)V

    iput-object p1, p0, Lha/J;->M:[I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setHideTopBarExcludeConfigItems: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA3/l;->f([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, La7/N;

    invoke-virtual {p0, p1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/N;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La7/N;->K1()V

    :cond_0
    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lha/J;->m:Z

    invoke-virtual {p0}, Lha/J;->p0()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    :cond_0
    return-void
.end method

.method public final t0(ILjava/util/Optional;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "LG3/J;",
            ">;Z)",
            "Ljava/util/List<",
            "Lj5/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LZ9/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, p0}, LZ9/d;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->D1()V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lha/u;

    invoke-direct {v5, v1}, Lha/u;-><init>(I)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lha/J;->P:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xfe

    if-ne p1, v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    const-string v3, "FragmentMainTopBar"

    if-nez p3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LS2/b;->c0()Z

    move-result p3

    if-eqz p3, :cond_4

    iget p0, p0, Lha/J;->k:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LS2/b;->b0()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xc5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p0, LP3/g;

    invoke-direct {p0, v0}, LP3/g;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, LY4/E;

    invoke-direct {p2, p1, v4}, LY4/E;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p3

    const-class v0, LC2/c0;

    invoke-virtual {p3, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lha/w;

    invoke-direct {v0, p0, p1, v2, p2}, Lha/w;-><init>(Lha/J;ILjava/util/ArrayList;Ljava/util/Optional;)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LZf/d;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, LB6/h1;

    const/16 p1, 0xa

    invoke-direct {p0, v2, p1}, LB6/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    const-string p0, "getTopConfigItemList: topConfigItems = "

    invoke-static {p0, v2}, LD2/B0;->f(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_1
    new-instance p1, LP3/g;

    invoke-direct {p1, v0}, LP3/g;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget p0, p0, Lha/J;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/l;->B(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lha/v;

    invoke-direct {p2, p0, v1}, Lha/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getTopConfigItemList: configItems = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lha/J;->c0(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final tg()V
    .locals 4

    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400c1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, LGu/f;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LGu/f;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->k()LA9/e0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lz9/b;->k()LA9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->q(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    invoke-static {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->n(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "expand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MenuIndicatorView"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Lha/J;->b:Lx5/p;

    const/4 v1, 0x1

    iget-object v2, p0, Lha/J;->j:Lha/a;

    if-nez v0, :cond_0

    new-instance v0, Lx5/p;

    invoke-direct {v0}, Lx5/p;-><init>()V

    iput-object v0, p0, Lha/J;->b:Lx5/p;

    invoke-virtual {v2}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    iget-object v0, p0, Lha/J;->b:Lx5/p;

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    :cond_0
    iget v0, p0, Lha/J;->k:I

    const/16 v3, 0xa4

    const v4, 0x7f0b0b6b

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lha/J;->c:Lha/h;

    if-nez v0, :cond_1

    new-instance v0, Lha/h;

    invoke-direct {v0}, Lha/h;-><init>()V

    iput-object v0, p0, Lha/J;->c:Lha/h;

    invoke-virtual {v2}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    iget-object v0, p0, Lha/J;->c:Lha/h;

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    :cond_1
    iget-object v0, p0, Lha/J;->c:Lha/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lha/J;->c:Lha/h;

    iput-boolean v1, v0, Lx5/p;->c0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object p0, p0, Lha/J;->c:Lha/h;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, p0, v1}, Lpt/C;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lha/J;->b:Lx5/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lha/J;->b:Lx5/p;

    iput-boolean v1, v0, Lx5/p;->c0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object p0, p0, Lha/J;->b:Lx5/p;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, p0, v1}, Lpt/C;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final ya()Z
    .locals 0

    iget-boolean p0, p0, Lha/J;->e:Z

    return p0
.end method

.method public final z8(I)V
    .locals 0

    return-void
.end method
