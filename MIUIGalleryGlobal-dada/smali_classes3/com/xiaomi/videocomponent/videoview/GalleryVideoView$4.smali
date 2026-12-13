.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$4;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;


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

    .line 800
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$4;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 2

    .line 803
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 804
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$4;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$702(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 805
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$4;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$602(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 806
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$4;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 807
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$4;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;->onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
