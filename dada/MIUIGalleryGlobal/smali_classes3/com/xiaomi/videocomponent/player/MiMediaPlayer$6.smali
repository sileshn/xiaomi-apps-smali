.class public Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;
.super Ljava/lang/Object;
.source "MiMediaPlayer.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/player/MiMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 358
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    .line 361
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$600(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lorg/videolan/libvlc/VlcMediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 362
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$600(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lorg/videolan/libvlc/VlcMediaPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$700(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)F

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$700(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    .line 364
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$800(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 365
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$800(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_1
    return-void
.end method
