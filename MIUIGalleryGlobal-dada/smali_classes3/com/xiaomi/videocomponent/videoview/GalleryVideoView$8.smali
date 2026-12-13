.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;


# direct methods
.method public constructor <init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 926
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V
    .locals 3

    .line 929
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoSizeChanged: w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 930
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$902(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 931
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1002(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 932
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 933
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 934
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 935
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->setVideoSize(II)V

    goto :goto_0

    .line 937
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->setVideoSize(II)V

    .line 943
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$3000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 944
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$3000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V

    :cond_2
    return-void
.end method
