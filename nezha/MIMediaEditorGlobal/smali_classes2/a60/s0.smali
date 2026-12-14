.class public La60/s0;
.super Lw10/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "La60/s0;",
        "Lw10/j;",
        "<init>",
        "()V",
        "matting_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Landroid/view/View;

.field public K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public L:Landroidx/viewpager2/widget/ViewPager2;

.field public M:Landroid/widget/ImageView;

.field public N:Landroidx/appcompat/widget/AppCompatTextView;

.field public O:Landroid/view/View;

.field public P:Z

.field public final Q:La60/g0;

.field public l:Lt60/k;

.field public m:La60/b;

.field public n:Lqv/f;

.field public o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

.field public p:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingMaskShineView;

.field public q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

.field public r:Llc0/h;

.field public final s:I

.field public x:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw10/j;-><init>()V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0711e7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, La60/s0;->s:I

    new-instance v0, La60/g0;

    invoke-direct {v0, p0}, La60/g0;-><init>(La60/s0;)V

    iput-object v0, p0, La60/s0;->Q:La60/g0;

    return-void
.end method

.method public static final N0(La60/s0;I)F
    .locals 2

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0708ec

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708eb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v0, p0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/16 p1, 0x64

    int-to-float p1, p1

    div-float/2addr v0, p1

    add-float/2addr v0, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0708ea

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    mul-float/2addr p1, p0

    sub-float/2addr v0, p1

    return v0
.end method

.method public static final O0(La60/s0;II)V
    .locals 2

    iget v0, p0, La60/s0;->s:I

    div-int/lit8 p2, p2, 0x2

    const/4 v1, -0x2

    if-eq p1, v1, :cond_4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object p0, p0, La60/s0;->r:Llc0/h;

    if-eqz p0, :cond_5

    invoke-static {p2}, Lsm/j0;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Llc0/h;->a(I)V

    return-void

    :cond_0
    iget-object p1, p0, La60/s0;->r:Llc0/h;

    if-eqz p1, :cond_1

    invoke-static {p2}, Lsm/j0;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Llc0/h;->a(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_0
    const/16 v1, 0x11

    if-nez p1, :cond_3

    iget-object p1, p0, La60/s0;->r:Llc0/h;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    neg-int v0, v0

    invoke-virtual {p1, p0, v1, p2, v0}, Llc0/h;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_3
    iget-object p1, p0, La60/s0;->r:Llc0/h;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    neg-int v0, v0

    invoke-virtual {p1, p0, v1, v0, p2}, Llc0/h;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_4
    iget-object p0, p0, La60/s0;->r:Llc0/h;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Llc0/h;->dismiss()V

    :cond_5
    return-void
.end method

.method public static W0(La60/s0;)V
    .locals 2

    iget-object p0, p0, La60/s0;->n:Lqv/f;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ljp/a;->q:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lf90/h;->showLoading(J)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 2

    iget-object v0, p0, La60/s0;->n:Lqv/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ljp/a;->q:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lw10/j;->E0()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final F0()V
    .locals 6

    iget-object v0, p0, La60/s0;->O:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, La60/s0;->O:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    iget-object v0, v0, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    iget-object v0, v0, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, La60/s0;->q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->n:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "copy(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lt60/k;->s:Landroidx/lifecycle/s0;

    sget-object v3, Lg60/e$b;->a:Lg60/e$b;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lt60/j;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v1, v5}, Lt60/j;-><init>(Lt60/k;Landroid/graphics/Bitmap;ILrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v2, v3, v5, v4, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_3
    return-void

    :cond_4
    invoke-super {p0}, Lw10/j;->F0()V

    return-void
.end method

.method public final G0(Z)V
    .locals 1

    iget-object v0, p0, La60/s0;->O:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, La60/s0;->O:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    iget-object p1, p1, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    iget-object p1, p1, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    iget-object p0, p0, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Lw10/j;->G0(Z)V

    return-void
.end method

.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 4

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->c0()Lcom/miui/mediaeditor/photo/core/render/RenderData;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/mediaeditor/photo/matting/model/render/MattingRenderData;

    iget-object v2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getCurrentDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/miui/mediaeditor/photo/matting/model/render/MattingRenderData;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getNodes()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/miui/mediaeditor/photo/matting/model/render/MattingRenderData;->a:Ljava/util/List;

    iget-object v2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getItemOperated()Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iput-boolean v2, v1, Lcom/miui/mediaeditor/photo/matting/model/render/MattingRenderData;->e:Z

    sget-object v2, Lz50/i;->a:Lz50/i$a;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object p0

    iget-object p0, p0, Le60/d;->h:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v3}, Lz50/i$a;->b(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/matting/model/render/MattingRenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, La60/s0;->p:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingMaskShineView;

    return-object p0
.end method

.method public final P0()Lt60/k;
    .locals 0

    iget-object p0, p0, La60/s0;->l:Lt60/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, La60/s0;->n:Lqv/f;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ljp/a;->q:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljp/a;->I0()V

    const/4 v0, 0x0

    iput-object v0, p0, La60/s0;->n:Lqv/f;

    :cond_0
    return-void
.end method

.method public final R0(Landroid/graphics/Bitmap;Z)V
    .locals 2

    const-string v0, "PhotoMattingFragment"

    const-string v1, "loadPreview : autoFuse ="

    invoke-static {v1, v0, p2}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    iget-object p2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p2, :cond_1

    new-instance v0, La60/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La60/a0;-><init>(Lw10/f;Landroid/os/Parcelable;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p2, :cond_1

    new-instance v0, La60/c0;

    invoke-direct {v0, p0, p1}, La60/c0;-><init>(La60/s0;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final S0(I)V
    .locals 3

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    iget-object v0, v0, Lt60/k;->b0:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, La60/s0;->I:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, La60/s0;->y:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, La60/s0;->I:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, La60/s0;->y:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final T0(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iput-object p2, v0, Le60/d;->f:Ljava/lang/String;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iget-object v0, v0, Le60/d;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v1

    invoke-virtual {v1}, Lt60/k;->d0()Le60/d;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Le60/d;->m:[I

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v1

    invoke-virtual {v1}, Lt60/k;->d0()Le60/d;

    move-result-object v1

    iput-boolean v0, v1, Le60/d;->n:Z

    iget-object v1, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->t(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v1

    invoke-virtual {v1}, Lt60/k;->d0()Le60/d;

    move-result-object v1

    iget-object v1, v1, Le60/d;->h:Landroid/graphics/Bitmap;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v2

    invoke-virtual {v2}, Lt60/k;->d0()Le60/d;

    move-result-object v2

    iget-object v2, v2, Le60/d;->h:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Le60/d;->m:[I

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iput-boolean p2, v0, Le60/d;->n:Z

    iget-object v0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->t(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v1

    iget-object v1, v1, Lt60/k;->y:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move p2, v2

    :goto_2
    invoke-virtual {v0, p2}, Lt60/k;->f0(Z)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object p1

    iget-object p1, p1, Le60/d;->i:Landroid/graphics/Bitmap;

    :cond_4
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    invoke-virtual {p2}, Lt60/k;->d0()Le60/d;

    move-result-object p2

    iget-object p2, p2, Le60/d;->j:Landroid/graphics/Bitmap;

    invoke-static {p2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    invoke-virtual {p2}, Lt60/k;->d0()Le60/d;

    move-result-object p2

    iput-object p1, p2, Le60/d;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p3}, La60/s0;->R0(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final U0(I)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v0, :cond_a

    iget-object p1, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, La60/s0;->q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lrc0/a;->a(Z)V

    :cond_2
    iget-object p1, p0, La60/s0;->x:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, La60/s0;->K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, La60/s0;->M:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, La60/s0;->N:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    iget-object v0, v0, Lt60/k;->y:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_0

    :cond_6
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p0, p0, La60/s0;->O:Landroid/view/View;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, La60/s0;->q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->setPersonIndex(I)V

    :cond_c
    iget-object p1, p0, La60/s0;->q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->setRubber(I)V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->n:Landroid/graphics/Bitmap;

    :cond_d
    iget-object v0, p1, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->h0:Lm60/a;

    iput-boolean v3, v0, Lm60/a;->a:Z

    iput-boolean v3, v0, Lm60/a;->b:Z

    iput-boolean v3, v0, Lm60/a;->c:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_e
    iget-object p1, p0, La60/s0;->q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v3}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->setVisibility(I)V

    :cond_f
    iget-object p1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3}, Lrc0/a;->a(Z)V

    :cond_10
    iget-object p1, p0, La60/s0;->q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    if-eqz p1, :cond_11

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->h0:Lm60/a;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->getShowUndo()Z

    move-result v4

    iput-boolean v4, v0, Lm60/a;->a:Z

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->getShowRedo()Z

    move-result p1

    iput-boolean p1, v0, Lm60/a;->b:Z

    invoke-virtual {p0, v0}, La60/s0;->X0(Lm60/a;)V

    :cond_11
    iget-object p1, p0, La60/s0;->x:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_12
    iget-object p1, p0, La60/s0;->K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p1, p0, La60/s0;->M:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_14
    iget-object p1, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object p1, p0, La60/s0;->O:Landroid/view/View;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object p1, p0, La60/s0;->N:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual {p0, v1}, La60/s0;->S0(I)V

    invoke-virtual {p0, v1}, Lw10/j;->L0(Z)V

    return-void
.end method

.method public final V0(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v1, "/remover2/provider"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le90/c;->useAIAbility()Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lqv/f;

    invoke-direct {v3}, Lqv/f;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "mgs"

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cancelButton"

    invoke-virtual {v4, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "tag_ai_loading_fragment"

    invoke-virtual {v3, v0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v3, p0, La60/s0;->n:Lqv/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0709bc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, La60/s0;->n:Lqv/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw10/f;->A0()Z

    move-result v2

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lqv/f;->L:Z

    iput p1, v0, Lqv/f;->M:I

    new-instance p1, La60/e0;

    invoke-direct {p1, p0}, La60/e0;-><init>(La60/s0;)V

    iput-object p1, v0, Lqv/f;->y:Lct0/a;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f0b065c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, La60/s0;->n:Lqv/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lqv/f;->L0(Landroid/view/View;Lqv/f;)V

    :cond_2
    return-void
.end method

.method public final X0(Lm60/a;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lm60/a;->b:Z

    invoke-virtual {v0, v1}, Lrc0/a;->b(Z)V

    :cond_0
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Lm60/a;->a:Z

    invoke-virtual {v0, v1}, Lrc0/a;->c(Z)V

    :cond_1
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_2

    iget-boolean v1, p1, Lm60/a;->c:Z

    invoke-virtual {v0, v1}, Lrc0/a;->a(Z)V

    :cond_2
    iget-boolean p1, p1, Lm60/a;->a:Z

    invoke-virtual {p0, p1}, Lw10/j;->L0(Z)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 14

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    iget-object v0, p0, Lt60/k;->p:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lt60/k;->q:Landroidx/lifecycle/s0;

    sget-object v0, Lg60/c$b;->a:Lg60/c$b;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Lg60/g$a;->a:Lg60/g$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Le60/d;->c()Lj60/a;

    move-result-object v1

    iget-object v2, v1, Lj60/a;->c:Ljava/util/LinkedList;

    iget-object v3, v1, Lj60/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-lez v4, :cond_12

    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf60/a;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "peek(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lf60/a;

    iget-object v3, v2, Lf60/a;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lj60/a;->a:Lt60/k;

    iget-object v5, v1, Lt60/k;->X:Landroidx/lifecycle/s0;

    iget-object v6, v2, Lf60/a;->d:[I

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    const/4 v10, 0x1

    if-ge v9, v7, :cond_10

    aget v11, v6, v9

    const-string v12, "refreshUndo: "

    const-string v13, "MattingUndoRedoManager"

    invoke-static {v11, v12, v13}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    aget v11, v6, v9

    if-eqz v11, :cond_e

    if-eq v11, v10, :cond_d

    const/4 v10, 0x2

    if-eq v11, v10, :cond_7

    const/4 v10, 0x3

    if-eq v11, v10, :cond_5

    const/4 v10, 0x4

    if-eq v11, v10, :cond_e

    const/4 v10, 0x5

    if-eq v11, v10, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v10, v2, Lf60/a;->c:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v1, v10}, Lt60/k;->e0(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v10, v2, Lf60/a;->c:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v1, v10}, Lt60/k;->e0(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v2}, Lt60/k;->g0(Lf60/a;)V

    goto :goto_3

    :cond_7
    iget-object v10, v2, Lf60/a;->c:Ljava/lang/String;

    const-string v11, "matting_segmentFile cur: "

    const-string v12, "MattingItem"

    invoke-static {v11, v10, v12}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, Lf60/a;->c:Ljava/lang/String;

    const-string v11, "matting_segmentFile pre: "

    invoke-static {v11, v10, v12}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lf60/a;->c:Ljava/lang/String;

    iget-object v11, v4, Lf60/a;->c:Ljava/lang/String;

    invoke-static {v10, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v2, Lf60/a;->c:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v1, v10}, Lt60/k;->e0(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    if-eqz v11, :cond_9

    iget v11, v11, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->m:I

    iget v12, v2, Lf60/a;->e:I

    if-ne v11, v12, :cond_9

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    if-eqz v11, :cond_b

    iget v12, v11, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->m:I

    iget v13, v2, Lf60/a;->e:I

    if-ne v12, v13, :cond_b

    goto :goto_2

    :cond_c
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_f

    iget-object v10, v1, Lt60/k;->a0:Landroidx/lifecycle/s0;

    invoke-virtual {v10, v11}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v10, v2, Lf60/a;->b:Lh60/a;

    if-eqz v10, :cond_f

    iput-boolean v8, v10, Lh60/a;->l:Z

    invoke-virtual {v1, v10}, Lt60/k;->h0(Lh60/a;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_f
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, Lt60/k;->I:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lg60/a$c;

    iget-boolean v2, v2, Lf60/a;->f:Z

    if-eqz v2, :cond_11

    if-nez v1, :cond_11

    move v8, v10

    :cond_11
    invoke-virtual {p0, v8}, Lt60/k;->f0(Z)V

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    :cond_12
    :goto_4
    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object p0

    invoke-virtual {p0}, Le60/d;->d()Lm60/a;

    move-result-object p0

    new-instance v1, Lg60/g$b;

    invoke-direct {v1, p0}, Lg60/g$b;-><init>(Lm60/a;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->dismissLoading()V

    :cond_0
    iget-object v0, p0, La60/s0;->n:Lqv/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljp/a;->I0()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, La60/s0;->n:Lqv/f;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Le60/d;->d:Landroid/graphics/Bitmap;

    iput-object p2, v0, Le60/d;->j:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object v0, p2, Lt60/k;->j:Lns0/r;

    iget-object v1, p2, Lt60/k;->S:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh60/c;

    invoke-virtual {v2}, Lh60/c;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p2, p2, Lt60/k;->Q:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh60/c;

    invoke-virtual {v0}, Lh60/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->r:Landroidx/lifecycle/s0;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lg60/d$c;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    invoke-virtual {p2, v0}, Lt60/k;->i0(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f140996

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lw10/j;->M0(Ljava/lang/String;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->n:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/h0;

    invoke-direct {v2, p0}, La60/h0;-><init>(La60/s0;)V

    new-instance v3, La60/s0$a;

    invoke-direct {v3, v2}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->r:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/i0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La60/i0;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, La60/s0$a;

    invoke-direct {v3, v2}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->s:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/j0;

    invoke-direct {v2, p0}, La60/j0;-><init>(La60/s0;)V

    new-instance v3, La60/s0$a;

    invoke-direct {v3, v2}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/k0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La60/k0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La60/s0$a;

    invoke-direct {v3, v2}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->K:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/l0;

    invoke-direct {v2, p0}, La60/l0;-><init>(La60/s0;)V

    new-instance v3, La60/s0$a;

    invoke-direct {v3, v2}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->W:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La60/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La60/s0$a;

    invoke-direct {v3, v2}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->V:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La60/h;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, La60/s0$a;

    invoke-direct {v3, v2}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    const p2, 0x7f0b0665

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingMaskShineView;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v2}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    iput-object p2, p0, La60/s0;->p:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingMaskShineView;

    const p2, 0x7f0b065f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v2}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->setBackgroundBit(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v2

    invoke-virtual {v2}, Lt60/k;->d0()Le60/d;

    move-result-object v2

    iget-object v3, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    iput-object v3, v2, Le60/d;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v2

    invoke-virtual {v2}, Lt60/k;->d0()Le60/d;

    move-result-object v2

    iget-object v3, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    iput-object v3, v2, Le60/d;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v2

    invoke-virtual {v2}, Lt60/k;->d0()Le60/d;

    move-result-object v2

    iget-object v3, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object v3, v2, Le60/d;->l:Landroid/graphics/ColorSpace;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v2

    invoke-virtual {v2}, Lt60/k;->d0()Le60/d;

    move-result-object v2

    iget-object v3, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Le60/d;->m:[I

    new-instance v2, La60/p0;

    invoke-direct {v2, p0}, La60/p0;-><init>(La60/s0;)V

    invoke-virtual {p2, v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->setMManualMattingLister(Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView$c;)V

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    iput-object p2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    const p2, 0x7f0b065e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    if-eqz p2, :cond_5

    iget-object v2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v2}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v2, La60/q0;

    invoke-direct {v2, p0, p2}, La60/q0;-><init>(La60/s0;Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;)V

    invoke-virtual {p2, v2}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->setPathChangeListener(Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView$f;)V

    new-instance v2, La60/r0;

    invoke-direct {v2, p0}, La60/r0;-><init>(La60/s0;)V

    invoke-virtual {p2, v2}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->setDrawMaskCallback(Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView$b;)V

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    iput-object p2, p0, La60/s0;->q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    new-instance p2, Llc0/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Llc0/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, La60/s0;->r:Llc0/h;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->p:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/i;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/i;-><init>(Lw10/f;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->q:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/m;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/m;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->o:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/n;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/n;-><init>(Ljava/lang/Object;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->P:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/o;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/o;-><init>(Lw10/f;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->T:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/p;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/p;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->r:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/r;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/r;-><init>(Ljava/lang/Object;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-static {p2}, Landroidx/lifecycle/r1;->a(Landroidx/lifecycle/s0;)Landroidx/lifecycle/q0;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/s;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/s;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->b0:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/t;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/t;-><init>(Ljava/lang/Object;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->X:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/u;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/u;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->Y:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/v;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->K:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/j;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/j;-><init>(Ljava/lang/Object;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->Z:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/k;-><init>(Ljava/lang/Object;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->a0:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, La60/l;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La60/l;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, La60/s0$a;

    invoke-direct {v4, v3}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p2, :cond_6

    new-instance v2, La60/c;

    invoke-direct {v2, p2}, La60/c;-><init>(Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p2

    const-string v3, "requireActivity(...)"

    invoke-static {p2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v3

    iget-object v3, v3, Lt60/k;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, v3, v4}, Lmc0/n;->a(Lmc0/o;Landroidx/fragment/app/w;Landroidx/lifecycle/s0;Landroidx/lifecycle/i0;)V

    :cond_6
    const p2, 0x7f0b08f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMin(I)V

    const/16 v2, 0x64

    invoke-virtual {p2, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    invoke-virtual {p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getMax()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    invoke-static {p2}, Luy/b;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    new-instance v2, La60/o0;

    invoke-direct {v2, p0}, La60/o0;-><init>(La60/s0;)V

    invoke-virtual {p2, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    goto :goto_3

    :cond_7
    move-object p2, v1

    :goto_3
    iput-object p2, p0, La60/s0;->x:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const p2, 0x7f0b0663

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/widget/button/SquareButton;

    const v2, 0x7f0806d2

    invoke-virtual {p2, v2}, Lxw0/a;->setImageResource(I)V

    const v2, 0x7f1405fd

    invoke-virtual {p2, v2}, Lxw0/a;->setText(I)V

    new-instance v2, La60/w;

    invoke-direct {v2, p0}, La60/w;-><init>(La60/s0;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0662

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, La60/s0;->y:Landroid/view/View;

    const p2, 0x7f0b0664

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, La60/s0;->I:Landroid/view/View;

    const p2, 0x7f0b0661

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/widget/button/SquareButton;

    const v2, 0x7f0806cd

    invoke-virtual {p2, v2}, Lxw0/a;->setImageResource(I)V

    const v2, 0x7f1405f0

    invoke-virtual {p2, v2}, Lxw0/a;->setText(I)V

    new-instance v2, La60/x;

    invoke-direct {v2, p0}, La60/x;-><init>(La60/s0;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b03d4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, La60/s0;->K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const p2, 0x7f0b0bae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    const p2, 0x7f0b01de

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, La60/s0;->M:Landroid/widget/ImageView;

    if-eqz p2, :cond_8

    new-instance v2, La60/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La60/y;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const p2, 0x7f0b01c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, La60/s0;->N:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2, v1}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    const p2, 0x7f0b065d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, La60/s0;->O:Landroid/view/View;

    iget-object p1, p0, La60/s0;->N:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_9

    new-instance p2, La60/z;

    invoke-direct {p2, p0}, La60/z;-><init>(La60/s0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    new-instance p1, Ltm/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Ltm/a$a;->a:F

    new-instance p2, Ltm/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    iput v2, p2, Ltm/a;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p2, Ltm/a;->b:F

    iput-object p1, p2, Ltm/a;->c:Ltm/a$a;

    iget-object p1, p0, La60/s0;->M:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-static {p1, p2, v1, v1, v2}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    new-instance p1, Lq60/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lq60/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->j:Lns0/r;

    invoke-virtual {p2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh60/c;

    invoke-virtual {p2}, Lh60/c;->a()Ljava/util/ArrayList;

    move-result-object p2

    iget-object v1, p1, Lq60/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, La60/s0;->K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_a
    iget-object p2, p0, La60/s0;->Q:La60/g0;

    invoke-virtual {p1, p2}, Lnp/a;->H(Lnp/c;)V

    new-instance p1, Lq60/c;

    invoke-direct {p1, p0}, Lq60/c;-><init>(La60/s0;)V

    iget-object p2, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_b
    iget-object p2, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_c

    invoke-virtual {p2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_c
    iget-object p2, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_d

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_d
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p2

    iget-object p2, p2, Lt60/k;->j:Lns0/r;

    invoke-virtual {p2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh60/c;

    invoke-virtual {p2}, Lh60/c;->a()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq60/c;->P(Ljava/util/List;)V

    iget-object p1, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_e
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    iget-object p1, p1, Lt60/k;->L:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, La60/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La60/s0$a;

    invoke-direct {v1, v0}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    iget-object p1, p1, Lt60/k;->S:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, La60/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La60/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, La60/s0$a;

    invoke-direct {v1, v0}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    iget-object p1, p1, Lt60/k;->M:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, La60/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La60/b0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, La60/s0$a;

    invoke-direct {v1, v0}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    iget-object p1, p1, Lt60/k;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, La60/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La60/f0;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p0, La60/s0$a;

    invoke-direct {p0, v0}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method

.method public final w()V
    .locals 7

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    iget-object v0, p0, Lt60/k;->p:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lt60/k;->U:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lt60/k;->q:Landroidx/lifecycle/s0;

    sget-object v0, Lg60/c$a;->a:Lg60/c$a;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Lg60/g$a;->a:Lg60/g$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object v1

    new-instance v2, Lt60/b;

    invoke-direct {v2, p0}, Lt60/b;-><init>(Lt60/k;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Le60/d;->c()Lj60/a;

    move-result-object v1

    iget-object v3, v1, Lj60/a;->b:Ljava/util/LinkedList;

    iget-object v4, v1, Lj60/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_2

    invoke-virtual {v4}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf60/a;

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf60/a;

    if-eqz v3, :cond_4

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v3, v2}, Lj60/a;->a(Lf60/a;Lf60/a;Lt60/b;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf60/a;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "getLast(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lf60/a;

    invoke-virtual {v1, v3, v4, v2}, Lj60/a;->a(Lf60/a;Lf60/a;Lt60/b;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object p0

    invoke-virtual {p0}, Le60/d;->d()Lm60/a;

    move-result-object p0

    new-instance v1, Lg60/g$b;

    invoke-direct {v1, p0}, Lg60/g$b;-><init>(Lm60/a;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
