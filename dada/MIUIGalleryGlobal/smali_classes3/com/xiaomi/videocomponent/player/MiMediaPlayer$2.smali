.class public Lcom/xiaomi/videocomponent/player/MiMediaPlayer$2;
.super Ljava/lang/Object;
.source "MiMediaPlayer.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;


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

    .line 289
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$2;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 292
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$2;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$100(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 293
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$2;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->access$100(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$2;->this$0:Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method
