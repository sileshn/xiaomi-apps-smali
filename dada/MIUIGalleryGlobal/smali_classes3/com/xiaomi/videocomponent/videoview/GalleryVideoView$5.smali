.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$5;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;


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

    .line 813
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$5;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 2

    .line 816
    const-string v0, "GalleryVideoView"

    const-string v1, "onSeekComplete: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 817
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$5;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->dismissImageView()V

    .line 818
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$5;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1600(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 819
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$5;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1600(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method
