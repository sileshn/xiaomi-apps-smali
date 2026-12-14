.class public final Loi/o;
.super Lgi/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loi/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgi/c<",
        "Lcom/miui/gallery/collage/MediaDetailBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Loi/o;",
        "Lgi/c;",
        "Lcom/miui/gallery/collage/MediaDetailBean;",
        "<init>",
        "()V",
        "collage_release"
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
.field public I:[I

.field public final K:Loi/o$d;

.field public final L:Loi/g;

.field public final M:Loi/o$g;

.field public final N:Loi/o$e;

.field public final O:Loi/o$c;

.field public final P:Loi/o$b;

.field public f:Lpi/a;

.field public g:Lfi/t;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/util/Size;

.field public p:I

.field public q:Landroid/view/GestureDetector;

.field public r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

.field public s:Lqi/g;

.field public x:Loi/a;

.field public y:[Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgi/c;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Loi/o;->o:Landroid/util/Size;

    const/4 v0, -0x1

    iput v0, p0, Loi/o;->p:I

    sget-object v0, Lqi/g;->d:Lqi/g;

    iput-object v0, p0, Loi/o;->s:Lqi/g;

    new-instance v0, Loi/o$d;

    invoke-direct {v0, p0}, Loi/o$d;-><init>(Loi/o;)V

    iput-object v0, p0, Loi/o;->K:Loi/o$d;

    new-instance v0, Loi/g;

    invoke-direct {v0, p0, v1}, Loi/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loi/o;->L:Loi/g;

    new-instance v0, Loi/o$g;

    invoke-direct {v0, p0}, Loi/o$g;-><init>(Loi/o;)V

    iput-object v0, p0, Loi/o;->M:Loi/o$g;

    new-instance v0, Loi/o$e;

    invoke-direct {v0, p0}, Loi/o$e;-><init>(Loi/o;)V

    iput-object v0, p0, Loi/o;->N:Loi/o$e;

    new-instance v0, Loi/o$c;

    invoke-direct {v0, p0}, Loi/o$c;-><init>(Loi/o;)V

    iput-object v0, p0, Loi/o;->O:Loi/o$c;

    new-instance v0, Loi/o$b;

    invoke-direct {v0, p0}, Loi/o$b;-><init>(Loi/o;)V

    iput-object v0, p0, Loi/o;->P:Loi/o$b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    iget-object p0, p0, Loi/o;->f:Lpi/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpi/a;->b:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    invoke-virtual {p0}, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->b()V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C0()Ljava/util/LinkedList;
    .locals 7

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "639.4.0.1.15886"

    const-string v3, "tip"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Stitching"

    const-string v4, "effect"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "639.4.3.1.28735"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Loi/o;->r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/miui/gallery/collage/core/stitching/StitchingModel;->name:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "639.4.3.1.28736"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Loi/o;->s:Lqi/g;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    invoke-static {p0}, Landroidx/lifecycle/v1;->e([Ljava/lang/Object;)Ldt0/c;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    move v4, v2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ldt0/c;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Ldt0/c;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/collage/MediaDetailBean;

    instance-of v6, v5, Lcom/miui/gallery/collage/ImageDetailBean;

    if-eqz v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    instance-of v6, v5, Lcom/miui/gallery/collage/VideoDetailBean;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/miui/gallery/collage/VideoDetailBean;

    iget-boolean v5, v5, Lcom/miui/gallery/collage/VideoDetailBean;->f:Z

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string p0, "639.4.0.1.41249"

    invoke-static {v3, p0}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "imageCount"

    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "videoCount"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "liveCount"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final E0(Lcom/miui/gallery/collage/MediaDetailBean;Lcom/miui/gallery/collage/MediaDetailBean;)V
    .locals 6

    const-string v0, "from"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VideoStitchingFragment_"

    const-string v1, "onBitmapReplace"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    aget-object v4, v4, v2

    invoke-static {v4, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    iget-object p1, p0, Loi/o;->I:[I

    if-eqz p1, :cond_3

    array-length v0, p1

    move v4, v1

    :goto_2
    if-ge v4, v0, :cond_3

    aget v5, p1, v4

    if-ne v2, v5, :cond_2

    move v3, v4

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-ltz v2, :cond_9

    if-ltz v3, :cond_9

    iget-object p1, p0, Loi/o;->y:[Z

    if-eqz p1, :cond_4

    aput-boolean v1, p1, v3

    :cond_4
    iget-object p1, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    aput-object p2, p1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Loi/o;->g:Lfi/t;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lfi/t;->f0()V

    :cond_5
    iget-object p1, p0, Loi/o;->g:Lfi/t;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2, p2}, Lfi/t;->t0(ILcom/miui/gallery/collage/MediaDetailBean;)V

    :cond_6
    invoke-virtual {p0}, Loi/o;->Q0()V

    iget-object p1, p0, Loi/o;->n:Landroid/graphics/Rect;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Loi/o;->n:Landroid/graphics/Rect;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object p2, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_8

    :cond_7
    invoke-virtual {p0}, Loi/o;->P0()V

    :cond_8
    invoke-virtual {p0}, Loi/o;->O0()V

    iget-object p0, p0, Loi/o;->g:Lfi/t;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lfi/t;->s0()V

    :cond_9
    return-void
.end method

.method public final F0()V
    .locals 3

    const-string v0, "VideoStitchingFragment_"

    const-string v1, "onBitmapsReceive"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loi/a;

    iget-object v1, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    array-length v2, v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loi/o;->x:Loi/a;

    array-length v0, v1

    new-array v0, v0, [Z

    iput-object v0, p0, Loi/o;->y:[Z

    invoke-virtual {p0}, Loi/o;->N0()V

    return-void
.end method

.method public final G0()Lzr0/d;
    .locals 1

    new-instance v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lzr0/d;

    invoke-direct {p0, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    return-object p0
.end method

.method public final H0()Lzr0/d;
    .locals 1

    new-instance v0, Loi/m;

    invoke-direct {v0, p0}, Loi/m;-><init>(Loi/o;)V

    new-instance p0, Lzr0/d;

    invoke-direct {p0, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    return-object p0
.end method

.method public final I0()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Loi/o;->s:Lqi/g;

    sget-object v1, Loi/o$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/16 v2, 0x2000

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Loi/c;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v3, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget-object v3, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-static {v1}, Lft0/a;->b(F)I

    move-result v1

    if-le v1, v2, :cond_0

    int-to-float v0, v2

    iget-object v1, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lft0/a;->b(F)I

    move-result v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Loi/c;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v3, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget-object v3, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-static {v1}, Lft0/a;->b(F)I

    move-result v1

    if-le v1, v2, :cond_2

    int-to-float v0, v2

    iget-object v1, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lft0/a;->b(F)I

    move-result v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    :goto_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-static {v0, v1, v2}, Luw/a;->f(IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, p0, Loi/o;->g:Lfi/t;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lfi/t;->v0(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final K0(Lcom/miui/gallery/collage/core/stitching/StitchingModel;)V
    .locals 1

    const-string v0, "stitchingModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loi/o;->r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loi/o;->A0()V

    return-void

    :cond_0
    iput-object p1, p0, Loi/o;->r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loi/o;->l:Z

    iget-boolean p1, p0, Loi/o;->k:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Loi/o;->Q0()V

    iget-object p1, p0, Loi/o;->n:Landroid/graphics/Rect;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v0, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Loi/o;->n:Landroid/graphics/Rect;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object v0, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eq p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Loi/o;->P0()V

    :cond_2
    invoke-virtual {p0}, Loi/o;->O0()V

    iget-object p0, p0, Loi/o;->g:Lfi/t;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lfi/t;->l0()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Loi/o;->N0()V

    return-void
.end method

.method public final L0(Lqi/g;)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loi/o;->s:Lqi/g;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Loi/o;->s:Lqi/g;

    invoke-virtual {p0}, Loi/o;->Q0()V

    invoke-virtual {p0}, Loi/o;->O0()V

    invoke-virtual {p0}, Loi/o;->P0()V

    return-void
.end method

.method public final M0()Landroid/util/Size;
    .locals 4

    iget-object p0, p0, Loi/o;->f:Lpi/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lpi/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v0, :cond_3

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    const-string v1, "VideoStitchingFragment_"

    if-eqz v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    const-string v2, "viewParent size is 0"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "viewParent size : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, p0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "getTextureViewMaxSize viewParent is not viewGroup"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final N0()V
    .locals 9

    iget-boolean v0, p0, Loi/o;->k:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Loi/o;->l:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lgi/g;->d:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Loi/o;->m:Z

    if-eqz v0, :cond_4

    const-string v0, "initLayout"

    const-string v1, "VideoStitchingFragment_"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loi/o;->M0()Landroid/util/Size;

    move-result-object v0

    iget-object v2, p0, Loi/o;->r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v4, p0, Loi/o;->x:Loi/a;

    iget-object v5, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/miui/gallery/collage/core/stitching/StitchingModel;->countVerticalSize(IILoi/a;[Lcom/miui/gallery/collage/MediaDetailBean;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Loi/o;->o:Landroid/util/Size;

    iget-object v0, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    array-length v2, v0

    new-array v2, v2, [I

    iput-object v2, p0, Loi/o;->I:[I

    array-length v0, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Loi/o;->I:[I

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    aput v3, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "prepareTimeline start"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loi/o;->g:Lfi/t;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    const-string v4, "dataArray"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Loi/o;->x:Loi/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Loi/a;->a:[Lqi/d$c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v4

    :goto_1
    if-ge v2, v6, :cond_1

    aget-object v7, v4, v2

    iget-object v7, v7, Lqi/d$c;->b:[F

    const-string v8, "getClipArray(...)"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ltb0/d;->b([F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/miui/mediaeditor/video/entity/Ratio;->S_3_TO_4:Lcom/miui/mediaeditor/video/entity/Ratio;

    const-string v4, "S_3_TO_4"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v5, v2}, Lfi/t;->r0([Lcom/miui/gallery/collage/MediaDetailBean;Ljava/util/ArrayList;Lcom/miui/mediaeditor/video/entity/Ratio;)V

    :cond_2
    const-string v0, "prepareTimeline end"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loi/o;->k:Z

    iget-object v0, p0, Loi/o;->g:Lfi/t;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lfi/t;->A0([F)V

    :cond_3
    invoke-virtual {p0}, Loi/o;->P0()V

    invoke-virtual {p0}, Loi/o;->O0()V

    iget-object p0, p0, Loi/o;->g:Lfi/t;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lfi/t;->l0()V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final O0()V
    .locals 8

    iget-object v0, p0, Loi/o;->r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    if-eqz v0, :cond_5

    iget-object v0, p0, Loi/o;->x:Loi/a;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lgi/g;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "VideoStitchingFragment_"

    const-string v1, "refreshLayout"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Loi/o;->g:Lfi/t;

    if-eqz v2, :cond_2

    iget-object v3, p0, Loi/o;->x:Loi/a;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Loi/a;->a:[Lqi/d$c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lqi/d$c;->a()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    aget-object v4, v4, v1

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lfi/t;->m0(Landroid/graphics/RectF;Lcom/miui/gallery/collage/MediaDetailBean;II)Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v4, p0, Loi/o;->y:[Z

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget-boolean v4, v4, v1

    if-eqz v4, :cond_1

    iget-object v4, p0, Loi/o;->x:Loi/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Loi/a;->a:[Lqi/d$c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lqi/d$c;->a()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v5, p0, Loi/o;->x:Loi/a;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Loi/a;->a:[Lqi/d$c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget-object v5, v5, v1

    invoke-virtual {v5}, Lqi/d$c;->a()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1
    iget-object v4, p0, Loi/o;->x:Loi/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Loi/a;->a:[Lqi/d$c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget-object v4, v4, v1

    iget-object v4, v4, Lqi/d$c;->b:[F

    const-string v5, "getClipArray(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ltb0/d;->b([F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lfi/t;->p0(ILjava/lang/String;)V

    iget-object v4, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v5, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v2, v1, v4, v5, v3}, Lfi/t;->o0(IIILandroid/graphics/Matrix;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Loi/o;->f:Lpi/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lpi/a;->b:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    iget-object p0, p0, Loi/o;->x:Loi/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Loi/a;->a:[Lqi/d$c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->setImagePathList([Lqi/d$c;)V

    return-void

    :cond_4
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    return-void
.end method

.method public final P0()V
    .locals 3

    iget-boolean v0, p0, Loi/o;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Loi/o;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Loi/o;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VideoStitchingFragment_"

    const-string v1, "updatePreviewSizeIfNeed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loi/o;->g:Lfi/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Loi/o;->M0()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lfi/t;->D0(IILandroid/util/Size;)V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 5

    iget-object v0, p0, Loi/o;->r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    if-nez v0, :cond_0

    const-string p0, "VideoStitchingFragment_"

    const-string v0, "updateTargetSize , model is not ready"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Loi/o;->M0()Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Loi/o;->s:Lqi/g;

    sget-object v2, Loi/o$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Loi/o;->r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v3, p0, Loi/o;->x:Loi/a;

    iget-object v4, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/miui/gallery/collage/core/stitching/StitchingModel;->countHorizontalSize(IILoi/a;[Lcom/miui/gallery/collage/MediaDetailBean;)Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Loi/o;->r:Lcom/miui/gallery/collage/core/stitching/StitchingModel;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v3, p0, Loi/o;->x:Loi/a;

    iget-object v4, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/miui/gallery/collage/core/stitching/StitchingModel;->countVerticalSize(IILoi/a;[Lcom/miui/gallery/collage/MediaDetailBean;)Landroid/util/Size;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Loi/o;->o:Landroid/util/Size;

    iget-object v1, p0, Loi/o;->g:Lfi/t;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iget-object v1, v1, Lfi/t;->e:Ljm0/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljm0/d;->O(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Loi/o;->g:Lfi/t;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/lifecycle/y1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p3

    const-string v0, "requireActivity(...)"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p3, Lfi/t;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lfi/t;

    iput-object p1, p0, Loi/o;->g:Lfi/t;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p2}, Lpi/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lpi/a;

    move-result-object p1

    iput-object p1, p0, Loi/o;->f:Lpi/a;

    iget-object p0, p1, Lpi/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onHiddenChanged(Z)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onHiddenChanged ,hidden "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoStitchingFragment_"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    iget-object p1, p0, Loi/o;->f:Lpi/a;

    const/4 v0, 0x0

    const-string v2, "binding"

    if-eqz p1, :cond_4

    iget-object p1, p1, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onHiddenChanged , show current fragment "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Loi/o;->g:Lfi/t;

    if-eqz p1, :cond_6

    iget v1, p1, Lfi/t;->p:I

    iget v3, p1, Lfi/t;->o:I

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Lfi/t;->z0()V

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4}, Lfi/t;->x0(J)V

    :cond_0
    iget-object v1, p0, Loi/o;->g:Lfi/t;

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Lfi/t;->A0([F)V

    :cond_1
    invoke-virtual {p0}, Loi/o;->O0()V

    iget-object v1, p0, Loi/o;->f:Lpi/a;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget-object v3, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Loi/o;->M0()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {p1, v1, v3, v4, v5}, Lfi/t;->c0(Lcom/xiaomi/milab/videosdk/XmsTextureView;IILandroid/util/Size;)V

    invoke-virtual {p1}, Lfi/t;->s0()V

    iget-object p1, p0, Loi/o;->f:Lpi/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    new-instance v0, Loi/h;

    invoke-direct {v0, p0}, Loi/h;-><init>(Loi/o;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object p0, p0, Loi/o;->g:Lfi/t;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lfi/t;->f0()V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Loi/o;->O:Loi/o$c;

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Loi/o;->q:Landroid/view/GestureDetector;

    iget-object p1, p0, Loi/o;->f:Lpi/a;

    const/4 p2, 0x0

    const-string v0, "binding"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget-object v1, p0, Loi/o;->M:Loi/o$g;

    invoke-virtual {p1, v1}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setCreatedLister(Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCallback;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Loi/o;->N:Loi/o$e;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, Loi/o;->K:Loi/o$d;

    invoke-virtual {p1, v1}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setTouchActionCallback(Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;)V

    new-instance v1, Loi/i;

    invoke-direct {v1, p0}, Loi/i;-><init>(Loi/o;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Loi/o;->f:Lpi/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpi/a;->b:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    const-string v1, "listener"

    iget-object v2, p0, Loi/o;->P:Loi/o$b;

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->h:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView$a;

    iget-object p1, p0, Loi/o;->f:Lpi/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lpi/a;->b:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->b:Z

    iput-boolean p2, p0, Loi/o;->m:Z

    const-string p1, "VideoStitchingFragment_"

    const-string p2, "onViewCreated"

    invoke-static {p1, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loi/o;->N0()V

    iget-object p1, p0, Loi/o;->g:Lfi/t;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lfi/t;->i:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Loi/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loi/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loi/o$f;

    invoke-direct {v1, v0}, Loi/o$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Loi/o;->g:Lfi/t;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lfi/t;->j:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Loi/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loi/k;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Loi/o$f;

    invoke-direct {p0, v0}, Loi/o$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void

    :cond_1
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2
.end method
