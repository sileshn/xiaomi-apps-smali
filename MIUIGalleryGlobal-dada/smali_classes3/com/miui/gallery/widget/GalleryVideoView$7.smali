.class public Lcom/miui/gallery/widget/GalleryVideoView$7;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/GalleryVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/GalleryVideoView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/GalleryVideoView;)V
    .locals 0

    .line 552
    iput-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 555
    iget-object p2, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p2, p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmSurfaceTexture(Lcom/miui/gallery/widget/GalleryVideoView;Landroid/graphics/SurfaceTexture;)V

    .line 556
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 558
    :try_start_0
    const-string/jumbo p1, "start prepare"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 559
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object p1

    new-instance p2, Landroid/view/Surface;

    iget-object p3, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p3}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmSurfaceTexture(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/graphics/SurfaceTexture;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 560
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 561
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 563
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unable to open content: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p3}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmUri(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "GalleryVideoView"

    invoke-static {p3, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 564
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmCurrentState(Lcom/miui/gallery/widget/GalleryVideoView;I)V

    .line 565
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1, p2}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmTargetState(Lcom/miui/gallery/widget/GalleryVideoView;I)V

    .line 566
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmErrorListener(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p0}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object p0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-interface {p1, p0, p2, p3}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 577
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmSurfaceTexture(Lcom/miui/gallery/widget/GalleryVideoView;Landroid/graphics/SurfaceTexture;)V

    .line 578
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryVideoView$7;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$mrelease(Lcom/miui/gallery/widget/GalleryVideoView;Z)V

    .line 579
    const-string p0, "GalleryVideoView"

    const-string/jumbo v0, "surfaceDestroyed"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    return-void
.end method
