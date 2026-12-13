.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;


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

    .line 694
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;III)V
    .locals 1

    .line 713
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 714
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceChanged(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;III)V

    .line 716
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onSurfaceChanged: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " width 1 = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryVideoView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V
    .locals 2

    .line 698
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "video view onSurfaceCreated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 699
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$002(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    .line 700
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 701
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    .line 703
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$300(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    .line 706
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 707
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V
    .locals 8

    .line 721
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$002(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    .line 722
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$102(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)Z

    .line 723
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 724
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    .line 726
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceDestroyed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryVideoView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 728
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 729
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isInPlaybackState()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 730
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderedPicturePts()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderedPicturePts()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getCurrentPosition()I

    move-result p1

    int-to-long v6, p1

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    goto :goto_0

    .line 733
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderedPicturePts()J

    move-result-wide v2

    div-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {p1, v2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$502(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    goto :goto_1

    .line 731
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getCurrentPosition()I

    move-result v2

    invoke-static {p1, v2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$502(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 735
    :goto_1
    const-string p1, "onSurfaceDestroyed: get PTS"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 737
    :cond_3
    const-string p1, "onSurfaceDestroyed: player is buffing"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 740
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->release(Z)V

    :cond_4
    return-void
.end method
