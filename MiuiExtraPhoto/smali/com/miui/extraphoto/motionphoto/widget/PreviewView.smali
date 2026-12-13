.class public Lcom/miui/extraphoto/motionphoto/widget/PreviewView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/miui/extraphoto/motionphoto/IDisplay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;,
        Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;
    }
.end annotation


# instance fields
.field private mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

.field private mFrameDegree:I

.field private mFrameRatio:F

.field private mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

.field private mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;


# direct methods
.method public static synthetic $r8$lambda$_hY462YFCNZRerLhTN67mdgfe0Y(Z)Z
    .locals 2

    .line 53
    sget-object v0, Lcom/miui/mediaeditor/wcg/WcgUtils;->INSTANCE:Lcom/miui/mediaeditor/wcg/WcgUtils;

    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/wcg/WcgUtils;->isWCGEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmBitmapGestureParamsHolder(Lcom/miui/extraphoto/motionphoto/widget/PreviewView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRenderThread(Lcom/miui/extraphoto/motionphoto/widget/PreviewView;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 33
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mFrameRatio:F

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mFrameDegree:I

    .line 69
    new-instance p1, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$1;-><init>(Lcom/miui/extraphoto/motionphoto/widget/PreviewView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

    .line 44
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 58
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-direct {v0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    .line 59
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 60
    new-instance v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;-><init>(Landroid/view/View;Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    return-void
.end method


# virtual methods
.method public configWcg(Z)V
    .locals 1

    .line 53
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->setWcgSupportRecognizer(Lcom/miui/extraphoto/common/WcgSupportRecognizer;)V

    return-void
.end method

.method public displayYuvData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->setYUVData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 65
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 66
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->onSizeChanged(IIII)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/common/gles/RenderThread;->sendSurfaceCreated(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 94
    const-string p0, "PreviewView"

    const-string p1, "onSurfaceTextureDestroyed"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-virtual {p0, p2, p3}, Lcom/miui/extraphoto/common/gles/RenderThread;->sendSurfaceChanged(II)V

    .line 89
    const-string p0, "PreviewView"

    const-string p1, "onSurfaceTextureSizeChanged"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 332
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->setSurfaceReadyListener(Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;)V

    .line 333
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->sendShutdown()V

    return-void
.end method

.method public setFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->setFormat(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public setFrameSize(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V
    .locals 3

    .line 104
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameWidth:I

    int-to-float v0, v0

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mFrameRatio:F

    .line 105
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameDegree:I

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mFrameDegree:I

    .line 107
    invoke-static {v0}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->isVerticalDegree(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameHeight:I

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameWidth:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->setBitmapSize(II)V

    goto :goto_0

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameWidth:I

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->setBitmapSize(II)V

    .line 113
    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->setFrameSize(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V

    return-void
.end method

.method public setOriginDisplay(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->setOriginTexture(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setSurfaceReadyListener(Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;)V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;

    invoke-static {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->-$$Nest$fputmSurfaceReadyListener(Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;)V

    return-void
.end method
