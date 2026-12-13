.class public Lcom/miui/gallery/widget/GalleryVideoView$2;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/GalleryVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/GalleryVideoView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/GalleryVideoView;)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 440
    sget-object v0, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->INSTANCE:Lcom/miui/gallery/util/ScenarioRecognitionUtil;

    const-wide/16 v1, 0x158

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZ)V

    .line 441
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmCurrentState(Lcom/miui/gallery/widget/GalleryVideoView;I)V

    .line 442
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmOnPreparedListener(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 443
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmOnPreparedListener(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {v1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 445
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmVideoWidth(Lcom/miui/gallery/widget/GalleryVideoView;I)V

    .line 446
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmVideoHeight(Lcom/miui/gallery/widget/GalleryVideoView;I)V

    .line 448
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmSeekWhenPrepared(Lcom/miui/gallery/widget/GalleryVideoView;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 450
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/GalleryVideoView;->seekTo(I)V

    .line 452
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmTargetState(Lcom/miui/gallery/widget/GalleryVideoView;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 453
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryVideoView$2;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryVideoView;->start()V

    :cond_2
    return-void
.end method
