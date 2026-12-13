.class public Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;
.super Ljava/lang/Object;
.source "PlayerControllerPresenter.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/controller/PlayerControllerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/controller/PlayerControllerPresenter;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;->this$0:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeMute()V
    .locals 2

    .line 245
    const-string v0, "VideoPlayerControllerPresenter"

    const-string v1, "closeMute"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;->this$0:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-object v0, v0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 247
    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->setMute(Z)V

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;->this$0:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-object v1, v0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->-$$Nest$misPlayingSlowVideo(Lcom/miui/gallery/video/controller/PlayerControllerPresenter;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 250
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;->this$0:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setVolume(F)V

    :cond_1
    return-void
.end method

.method public openMute()V
    .locals 2

    .line 236
    const-string v0, "VideoPlayerControllerPresenter"

    const-string v1, "openMute"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;->this$0:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-object v1, v0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 238
    invoke-virtual {v1, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setVolume(F)V

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;->this$0:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->setMute(Z)V

    :cond_0
    return-void
.end method
