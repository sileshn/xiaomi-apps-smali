.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;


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

    .line 748
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 2

    .line 751
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPrepared: mTargetState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$600(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 752
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$702(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 753
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$800(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 754
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$800(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    .line 756
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$902(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 757
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1002(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 759
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 760
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->accurateSeekTo(I)V

    .line 761
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$502(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 763
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 764
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 765
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 766
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView;

    move-result-object p1

    invoke-interface {p1, v0, v0}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->setVideoSize(II)V

    goto :goto_0

    .line 768
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->setVideoSize(II)V

    .line 771
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isPauseWhenPrepared()Z

    move-result p1

    if-nez p1, :cond_4

    .line 772
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->start()V

    goto :goto_1

    .line 776
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isPauseWhenPrepared()Z

    move-result p1

    if-nez p1, :cond_4

    .line 777
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->start()V

    :cond_4
    :goto_1
    return-void
.end method
