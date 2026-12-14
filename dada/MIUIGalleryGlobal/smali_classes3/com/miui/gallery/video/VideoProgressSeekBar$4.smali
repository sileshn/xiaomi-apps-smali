.class public Lcom/miui/gallery/video/VideoProgressSeekBar$4;
.super Ljava/lang/Object;
.source "VideoProgressSeekBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/VideoProgressSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoProgressSeekBar;)V
    .locals 0

    .line 460
    iput-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 464
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmHandler(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 467
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmPlaying(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmPlayCompleted(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmScrollIdle(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 469
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmPlayCompleted(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 470
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    goto :goto_0

    .line 472
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object v0

    if-nez v0, :cond_3

    .line 473
    const-string p0, "VideoProgressSeekBar"

    const-string v0, "mUpdateProgressRunner mOnSeekBarChangeListener: null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 476
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/video/OnSeekBarChangeListener;->getCurrentPosition()I

    move-result v0

    .line 478
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-eq v1, v0, :cond_4

    .line 479
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setProgress(I)V

    .line 482
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmPlaying(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmHandler(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$4;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmUpdateProgressRunner(Lcom/miui/gallery/video/VideoProgressSeekBar;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method
