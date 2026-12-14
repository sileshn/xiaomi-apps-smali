.class Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V
    .locals 0

    .line 458
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$4;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$4;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmOnInfoListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnInfoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 461
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$4;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmOnInfoListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnInfoListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Landroid/media/MediaPlayer$OnInfoListener;->onInfo(Landroid/media/MediaPlayer;II)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
