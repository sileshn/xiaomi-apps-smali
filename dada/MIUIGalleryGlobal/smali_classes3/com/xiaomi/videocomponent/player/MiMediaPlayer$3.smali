.class public Lcom/xiaomi/videocomponent/player/MiMediaPlayer$3;
.super Ljava/lang/Object;
.source "MiMediaPlayer.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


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

    .line 306
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$3;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 0

    .line 309
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$3;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$200(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$3;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$200(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$3;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-interface {p1, p0, p2, p3}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;->onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
