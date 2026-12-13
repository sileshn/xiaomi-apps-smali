.class Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;
.super Lcom/miui/extraphoto/common/gles/RenderThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/widget/PreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GLRenderThread"
.end annotation


# instance fields
.field private mDisplayOrigin:Z

.field private mFrameDegree:I

.field private mFrameHeight:I

.field private mFrameWidth:I

.field private mGLPosition:[F

.field private mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

.field private mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

.field private mHandler:Landroid/os/Handler;

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mOriginTexture:I

.field private mPositionRect:Landroid/graphics/RectF;

.field private mPreviewInit:Z

.field private mSurfaceInit:Z

.field private mSurfaceReadyListener:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;

.field private mTextureCood:[F

.field private mViewPort:Landroid/graphics/RectF;

.field private mWcgSupportRecognizer:Lcom/miui/extraphoto/common/WcgSupportRecognizer;


# direct methods
.method static bridge synthetic -$$Nest$fputmSurfaceReadyListener(Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mSurfaceReadyListener:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 173
    invoke-direct {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;-><init>()V

    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mSurfaceInit:Z

    const/16 v1, 0x8

    .line 150
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mTextureCood:[F

    .line 151
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mViewPort:Landroid/graphics/RectF;

    .line 152
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLPosition:[F

    .line 153
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPositionRect:Landroid/graphics/RectF;

    const/4 v1, 0x1

    .line 155
    iput-boolean v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mDisplayOrigin:Z

    .line 156
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPreviewInit:Z

    const/4 v0, -0x1

    .line 160
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mOriginTexture:I

    .line 174
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 175
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->waitUntilReady()V

    .line 176
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->getHandler()Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private canDraw()Z
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPositionRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private notifyInitShader()V
    .locals 4

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyInitShader "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mSurfaceInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mFrame w:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mFrameWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mFrameHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mediaformat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mSurfaceInit:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mFrameWidth:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mFrameHeight:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz v2, :cond_0

    .line 275
    new-instance v3, Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;

    invoke-direct {v3, v0, v1, v2}, Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;-><init>(IILandroid/media/MediaFormat;)V

    iput-object v3, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    .line 276
    new-instance v0, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    .line 278
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->notifyPreviewInit()V

    return-void
.end method

.method private notifyPreviewInit()V
    .locals 2

    .line 255
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPreviewInit:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->canDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mOriginTexture:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    .line 256
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPreviewInit:Z

    .line 257
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyPreviewInit mSurfaceReadyListener"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mSurfaceReadyListener:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mSurfaceReadyListener:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;

    if-eqz p0, :cond_0

    .line 260
    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;->onSurfaceReady()V

    :cond_0
    return-void
.end method

.method private refreshGlPosition()V
    .locals 2

    .line 266
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPositionRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLPosition:[F

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPositionRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mViewPort:Landroid/graphics/RectF;

    invoke-static {v0, v1, p0}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configGLPositionByRect([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 209
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 229
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mMediaFormat:Landroid/media/MediaFormat;

    .line 230
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->notifyInitShader()V

    return-void

    :pswitch_1
    const/4 p1, 0x1

    .line 247
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mDisplayOrigin:Z

    .line 248
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    return-void

    .line 242
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/miui/extraphoto/common/gles/utils/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;IZ)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mOriginTexture:I

    .line 243
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->notifyPreviewInit()V

    return-void

    .line 234
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    .line 235
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPositionRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 236
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->refreshGlPosition()V

    .line 237
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->notifyPreviewInit()V

    .line 238
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    return-void

    .line 221
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;

    .line 222
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameWidth:I

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mFrameWidth:I

    .line 223
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameHeight:I

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mFrameHeight:I

    .line 224
    iget p1, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameDegree:I

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mFrameDegree:I

    .line 225
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mTextureCood:[F

    invoke-static {p1, p0}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configTextureCoodByDegree(I[F)V

    return-void

    .line 211
    :pswitch_5
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPreviewInit:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    iput-boolean v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mDisplayOrigin:Z

    .line 215
    check-cast p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    .line 216
    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->configYuvShader(Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;)V

    .line 217
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected isNeedSupportWcg()Z
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mWcgSupportRecognizer:Lcom/miui/extraphoto/common/WcgSupportRecognizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/extraphoto/common/WcgSupportRecognizer;->isSupportWcg()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onDrawFrame()V
    .locals 3

    .line 198
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->canDraw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mPreviewInit:Z

    if-eqz v0, :cond_1

    .line 199
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mDisplayOrigin:Z

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mOriginTexture:I

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLPosition:[F

    sget-object v2, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->TEXTURE_NO_ROTATION:[F

    invoke-virtual {v0, v1, p0, v2}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->draw(I[F[F)V

    return-void

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLPosition:[F

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mTextureCood:[F

    invoke-virtual {v0, v1, p0}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->draw([F[F)V

    :cond_1
    return-void
.end method

.method protected onSurfaceChanged(II)V
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mViewPort:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 192
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->refreshGlPosition()V

    .line 193
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    return-void
.end method

.method protected onSurfaceCreated(II)V
    .locals 2

    .line 181
    invoke-super {p0, p1, p2}, Lcom/miui/extraphoto/common/gles/RenderThread;->onSurfaceCreated(II)V

    .line 182
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mViewPort:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->refreshGlPosition()V

    const/4 p1, 0x1

    .line 184
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mSurfaceInit:Z

    .line 185
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->notifyInitShader()V

    .line 186
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    return-void
.end method

.method refreshPosition(Landroid/graphics/RectF;)V
    .locals 2

    .line 301
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/16 p1, 0x67

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 302
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected releaseGl()V
    .locals 2

    .line 317
    invoke-super {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->releaseGl()V

    .line 318
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 319
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->destroy()V

    .line 320
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    if-eqz v0, :cond_1

    .line 323
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->destroy()V

    .line 324
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    .line 326
    :cond_1
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mOriginTexture:I

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 327
    const-string p0, "PreviewView"

    const-string v0, "releaseGl"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method setFormat(Landroid/media/MediaFormat;)V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x6a

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 292
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method setFrameSize(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V
    .locals 2

    .line 286
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 287
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method setOriginTexture(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 306
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x68

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 307
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setWcgSupportRecognizer(Lcom/miui/extraphoto/common/WcgSupportRecognizer;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mWcgSupportRecognizer:Lcom/miui/extraphoto/common/WcgSupportRecognizer;

    return-void
.end method

.method setYUVData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 2

    .line 296
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 297
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
