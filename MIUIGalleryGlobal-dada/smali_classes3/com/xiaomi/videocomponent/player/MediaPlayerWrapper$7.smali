.class public Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$7;
.super Ljava/lang/Object;
.source "MediaPlayerWrapper.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;


# direct methods
.method public constructor <init>(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$7;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V
    .locals 1

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaPlayer#onVideoSizeChanged: width = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaPlayerWrapper"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$7;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$000(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/OnMediaPlayerListener;

    .line 207
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$7;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$1100(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 208
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$7;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$1100(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$7;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-interface {p1, p0, p2, p3}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V

    :cond_0
    return-void
.end method
