.class Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils;->generateNewCover(Landroid/net/Uri;Landroid/content/res/Resources;Lcom/miui/extraphoto/motionphoto/codec/YUVData;Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;Landroid/media/MediaFormat;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mGLMotionPhotoShader:Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;

.field final synthetic val$mediaFormat:Landroid/media/MediaFormat;

.field final synthetic val$newData:Lcom/miui/extraphoto/motionphoto/codec/YUVData;


# direct methods
.method constructor <init>(Landroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;->val$mediaFormat:Landroid/media/MediaFormat;

    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;->val$newData:Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;->mGLMotionPhotoShader:Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;

    sget-object p1, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->CUBE:[F

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->draw([F)V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 71
    new-instance p1, Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;->val$mediaFormat:Landroid/media/MediaFormat;

    invoke-direct {p1, p2, p3, v0}, Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;-><init>(IILandroid/media/MediaFormat;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;->mGLMotionPhotoShader:Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;

    .line 72
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;->val$newData:Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->configYuvShader(Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method
