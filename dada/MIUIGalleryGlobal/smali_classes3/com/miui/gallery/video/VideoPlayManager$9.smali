.class public Lcom/miui/gallery/video/VideoPlayManager$9;
.super Lcom/miui/gallery/util/animator/ViewGoneAnimatorListener;
.source "VideoPlayManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/VideoPlayManager;->showScreenShotView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;Landroid/view/View;)V
    .locals 0

    .line 2286
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-direct {p0, p2}, Lcom/miui/gallery/util/animator/ViewGoneAnimatorListener;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 2289
    invoke-super {p0, p1}, Lcom/miui/gallery/util/animator/ViewGoneAnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2290
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoView(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getShotView()Lcom/xiaomi/videocomponent/galleryvideo/ShotView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2291
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmScreenShot8kView(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    move-result-object v0

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoView(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    move-result-object p1

    .line 2292
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderWidth()I

    move-result v1

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoView(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderHeight()I

    move-result v2

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    .line 2293
    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$mgetScale(Lcom/miui/gallery/video/VideoPlayManager;)F

    move-result v3

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->getTranslateX()F

    move-result v4

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    .line 2294
    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->getTranslateY()F

    move-result v5

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$9;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmHolder(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    .line 2291
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->triggerScreenShotEvent(IIFFFLandroid/view/Surface;)V

    return-void
.end method
