.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$7;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;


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

    .line 917
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$7;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Lcom/xiaomi/videocomponent/player/IMediaPlayer;I)V
    .locals 1

    .line 920
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$7;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 921
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$7;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/xiaomi/videocomponent/player/IMediaPlayer;I)V

    :cond_0
    return-void
.end method
