.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;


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

    .line 824
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 6

    .line 827
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInfo: what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186a1

    const/4 v1, 0x1

    if-ne v0, p2, :cond_2

    .line 829
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1700(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 830
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1702(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)Z

    .line 831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1800(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x64

    add-long/2addr v2, v4

    .line 832
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    long-to-int v2, v2

    invoke-static {v0, v2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$1900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)V

    .line 834
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 835
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2002(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)Z

    .line 836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x96

    add-long/2addr v2, v4

    .line 837
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    long-to-int v2, v2

    invoke-static {v0, v2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)V

    .line 840
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->dismissImageView()V

    .line 845
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2302(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;J)J

    goto :goto_0

    :cond_2
    const v0, 0x186ab

    if-ne v0, p2, :cond_3

    .line 846
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 847
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0, p3}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2602(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    goto :goto_0

    :cond_3
    const v0, 0x186ac

    if-ne v0, p2, :cond_4

    .line 848
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 849
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0, p3}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2702(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I

    .line 852
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2800(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 853
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;->this$0:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->access$2800(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    :cond_5
    return v1
.end method
