.class public Lcom/miui/gallery/video/VideoProgressSeekBar$2;
.super Ljava/lang/Object;
.source "VideoProgressSeekBar.java"

# interfaces
.implements Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$OnRangeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/VideoProgressSeekBar;->addSeekRangeChangedListener()V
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

    .line 250
    iput-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHighHeightReached()V
    .locals 2

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->performHapticFeedback()V

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHighHeightReached mIsDuringPrecise\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProgressSeekBar"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v0, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmCurrentLevel(Lcom/miui/gallery/video/VideoProgressSeekBar;F)V

    .line 280
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setDistanceScale(F)V

    .line 281
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/miui/gallery/video/OnSeekBarChangeListener;->onHeightChanged(Z)V

    .line 284
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p0, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)V

    return-void
.end method

.method public onMiddleHeightReached()V
    .locals 2

    .line 265
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->performHapticFeedback()V

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMiddleHeightReached mIsDuringPrecise\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProgressSeekBar"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmCurrentLevel(Lcom/miui/gallery/video/VideoProgressSeekBar;F)V

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setDistanceScale(F)V

    .line 269
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 270
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/miui/gallery/video/OnSeekBarChangeListener;->onHeightChanged(Z)V

    .line 272
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p0, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)V

    return-void
.end method

.method public onNormalHeightReached()V
    .locals 2

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->performHapticFeedback()V

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNormalHeightReached mIsDuringPrecise\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProgressSeekBar"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmCurrentLevel(Lcom/miui/gallery/video/VideoProgressSeekBar;F)V

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setDistanceScale(F)V

    .line 257
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/miui/gallery/video/OnSeekBarChangeListener;->onHeightChanged(Z)V

    .line 260
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p0, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)V

    return-void
.end method

.method public final performHapticFeedback()V
    .locals 2

    .line 288
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v0

    sget v1, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_NORMAL:I

    invoke-static {v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$2;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p0

    const/16 v1, 0x15

    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 292
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performHapticFeedback: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoProgressSeekBar"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
