.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;
.super Lmiuix/mgl/frame/MiGLTextureView;
.source "SegmentGLTextureView.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/MiGLTextureView<",
        "Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/frame/MiGLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lmiuix/mgl/frame/MiGLTextureView;->setSupportAlpha()V

    .line 21
    invoke-super {p0}, Lmiuix/mgl/frame/MiGLTextureView;->initView()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 33
    invoke-super {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->onDetachedFromWindow()V

    .line 34
    invoke-virtual {p0}, Lmiuix/mgl/frame/MiGLTextureView;->stopDoFrame()V

    return-void
.end method

.method public final setCropBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lmiuix/mgl/frame/MiGLTextureView;->getMiRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->setCropBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final setPointBean(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;)V
    .locals 1

    const-string v0, "pointBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lmiuix/mgl/frame/MiGLTextureView;->getMiRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->setPointBean(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;)V

    :cond_0
    return-void
.end method
