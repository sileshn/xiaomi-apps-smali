.class public final synthetic Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/videolan/libvlc/MediaMetadataRetriever;

.field public final synthetic f$1:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;


# direct methods
.method public synthetic constructor <init>(Lorg/videolan/libvlc/MediaMetadataRetriever;Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$$ExternalSyntheticLambda0;->f$0:Lorg/videolan/libvlc/MediaMetadataRetriever;

    iput-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$$ExternalSyntheticLambda0;->f$1:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$$ExternalSyntheticLambda0;->f$0:Lorg/videolan/libvlc/MediaMetadataRetriever;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$$ExternalSyntheticLambda0;->f$1:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    invoke-static {v0, p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->$r8$lambda$6bZOKFPiBMK4zShURmgLCI0OXro(Lorg/videolan/libvlc/MediaMetadataRetriever;Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;)V

    return-void
.end method
