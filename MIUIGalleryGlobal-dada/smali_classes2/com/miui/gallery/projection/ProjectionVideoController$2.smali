.class public Lcom/miui/gallery/projection/ProjectionVideoController$2;
.super Landroid/os/Handler;
.source "ProjectionVideoController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/projection/ProjectionVideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/projection/ProjectionVideoController;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/projection/ProjectionVideoController;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController$2;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 123
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController$2;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {v0}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$fgetmCastController(Lcom/miui/gallery/projection/ProjectionVideoController;)Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController$2;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {v0}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$fgetisStopped(Lcom/miui/gallery/projection/ProjectionVideoController;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/projection/ProjectionVideoController$2;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {v0}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$mshowProgress(Lcom/miui/gallery/projection/ProjectionVideoController;)I

    move-result v0

    .line 125
    iget-object v2, p0, Lcom/miui/gallery/projection/ProjectionVideoController$2;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {v2}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$fgetmSbSeek(Lcom/miui/gallery/projection/ProjectionVideoController;)Landroid/widget/SeekBar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Cast_ProjectionVideoController"

    const-string/jumbo v5, "show progress %d pos %d"

    invoke-static {v4, v5, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    iget-object v2, p0, Lcom/miui/gallery/projection/ProjectionVideoController$2;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {v2}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$fgetmDragging(Lcom/miui/gallery/projection/ProjectionVideoController;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 127
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 128
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 129
    rem-int/lit16 v0, v0, 0x3e8

    rsub-int v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 132
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
