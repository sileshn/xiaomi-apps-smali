.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;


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

    .line 783
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 2

    .line 786
    const-string v0, "GalleryVideoView"

    const-string v1, "onCompletion: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 788
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1300(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 789
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->start()V

    return-void

    .line 792
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$702(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 793
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$602(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 794
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 795
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_1
    return-void
.end method
