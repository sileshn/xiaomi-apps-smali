.class Lorg/videolan/libvlc/VlcMediaPlayer$1;
.super Ljava/lang/Object;
.source "VlcMediaPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/videolan/libvlc/VlcMediaPlayer;->releaseAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/videolan/libvlc/VlcMediaPlayer;


# direct methods
.method public constructor <init>(Lorg/videolan/libvlc/VlcMediaPlayer;)V
    .locals 0

    .line 1267
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$1;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1270
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$1;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->release()V

    .line 1272
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$1;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$100(Lorg/videolan/libvlc/VlcMediaPlayer;)Lorg/videolan/libvlc/PlaceholderSurface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1274
    :try_start_0
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$1;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-static {v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$100(Lorg/videolan/libvlc/VlcMediaPlayer;)Lorg/videolan/libvlc/PlaceholderSurface;

    move-result-object v0

    invoke-virtual {v0}, Lorg/videolan/libvlc/PlaceholderSurface;->release()V

    .line 1275
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "releaseAsync: PlaceholderSurface released"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1277
    invoke-static {}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$200()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error releasing PlaceholderSurface"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1279
    :goto_0
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$1;->this$0:Lorg/videolan/libvlc/VlcMediaPlayer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->access$102(Lorg/videolan/libvlc/VlcMediaPlayer;Lorg/videolan/libvlc/PlaceholderSurface;)Lorg/videolan/libvlc/PlaceholderSurface;

    :cond_0
    return-void
.end method
