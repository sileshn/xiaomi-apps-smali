.class public Lcom/miui/gallery/widget/GalleryVideoView$3;
.super Ljava/lang/Object;
.source "GalleryVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    .line 459
    iput-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$3;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 461
    sget-object p1, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->INSTANCE:Lcom/miui/gallery/util/ScenarioRecognitionUtil;

    const-wide/16 v0, 0x158

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZ)V

    .line 462
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$3;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmCurrentState(Lcom/miui/gallery/widget/GalleryVideoView;I)V

    .line 463
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$3;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fputmTargetState(Lcom/miui/gallery/widget/GalleryVideoView;I)V

    .line 464
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$3;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmOnCompletionListener(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 465
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$3;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmOnCompletionListener(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryVideoView$3;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 467
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryVideoView$3;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmAudioFocusType(Lcom/miui/gallery/widget/GalleryVideoView;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryVideoView$3;->this$0:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-static {p0}, Lcom/miui/gallery/widget/GalleryVideoView;->-$$Nest$fgetmAudioManager(Lcom/miui/gallery/widget/GalleryVideoView;)Landroid/media/AudioManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    return-void
.end method
