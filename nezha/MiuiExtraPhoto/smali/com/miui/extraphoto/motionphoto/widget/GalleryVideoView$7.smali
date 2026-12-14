.class Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V
    .locals 0

    .line 531
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$7;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 534
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$7;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p2, p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmSurfaceTexture(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;Landroid/graphics/SurfaceTexture;)V

    .line 535
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$7;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$mopenVideo(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 545
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$7;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmSurfaceTexture(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;Landroid/graphics/SurfaceTexture;)V

    .line 546
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$7;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$mrelease(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;Z)V

    .line 547
    const-string p0, "GalleryVideoView"

    const-string v0, "surfaceDestroyed"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
