.class Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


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

    .line 483
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$6;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 485
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$6;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p0, p2}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmCurrentBufferPercentage(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    return-void
.end method
