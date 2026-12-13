.class public Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;
.super Ljava/lang/Object;
.source "MediaPlayerWrapper.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;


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

    .line 140
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 1

    .line 143
    const-string p1, "MediaPlayer#onPrepared."

    const-string v0, "MediaPlayerWrapper"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$800(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    const-string p1, " reopen from background"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$402(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;I)I

    .line 162
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$000(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/OnMediaPlayerListener;

    .line 168
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$900(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 169
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$900(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-interface {p1, v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    .line 171
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$500(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 172
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->start()V

    :cond_2
    return-void
.end method
