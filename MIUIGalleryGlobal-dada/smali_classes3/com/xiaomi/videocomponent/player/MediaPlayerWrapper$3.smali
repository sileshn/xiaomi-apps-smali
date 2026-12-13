.class public Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;
.super Ljava/lang/Object;
.source "MediaPlayerWrapper.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;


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

    .line 100
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 1

    .line 103
    const-string p1, "MediaPlayerWrapper"

    const-string v0, "MediaPlayer#onCompletion."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$402(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;I)I

    .line 117
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$502(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;I)I

    .line 124
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$600(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 125
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->access$600(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;->this$0:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method
