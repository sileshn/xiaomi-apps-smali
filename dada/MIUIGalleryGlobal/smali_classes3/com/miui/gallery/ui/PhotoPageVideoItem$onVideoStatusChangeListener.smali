.class public interface abstract Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "onVideoStatusChangeListener"
.end annotation


# virtual methods
.method public abstract onCompletion(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
.end method

.method public abstract onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
.end method

.method public abstract onGalleryStateChanged(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)V
.end method

.method public abstract onInfo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
.end method

.method public abstract onPrepared(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
.end method

.method public abstract onSeekComplete(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
.end method

.method public abstract onSurfaceChanged(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;III)V
.end method

.method public abstract onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V
.end method

.method public abstract onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V
.end method

.method public abstract onVideoViewCreated(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)V
.end method
