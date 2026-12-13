.class public Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$6;
.super Ljava/lang/Object;
.source "MediaPlayerWrapper.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;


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

    .line 178
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$6;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 1

    .line 181
    const-string p1, "MediaPlayerWrapper"

    const-string v0, "MediaPlayer#onSeekComplete."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$6;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$000(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/OnMediaPlayerListener;

    .line 188
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$6;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$1000(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 189
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$6;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$1000(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$6;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method
