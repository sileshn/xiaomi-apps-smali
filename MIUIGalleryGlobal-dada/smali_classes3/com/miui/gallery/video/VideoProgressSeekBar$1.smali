.class public Lcom/miui/gallery/video/VideoProgressSeekBar$1;
.super Ljava/lang/Object;
.source "VideoProgressSeekBar.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/VideoProgressSeekBar;->addSeekProgressChangedListener()V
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

    .line 192
    iput-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_2

    .line 196
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmTotalDuration(Lcom/miui/gallery/video/VideoProgressSeekBar;)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    int-to-long v0, p2

    .line 197
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/FormatUtil;->formatVideoPosition(ZJ)Ljava/lang/String;

    move-result-object p1

    .line 198
    iget-object p3, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 199
    iget-object p3, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p3}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmTvRearPosition(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 201
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p3}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmTvPosition(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    if-lez p2, :cond_3

    .line 205
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p1

    const p3, 0x7f060ae0

    invoke-static {p3}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setForegroundPrimaryColor(I)V

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/miui/gallery/video/OnSeekBarChangeListener;->onProgressChanged(I)V

    :cond_4
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 214
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmScrollIdle(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)V

    .line 215
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 216
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/miui/gallery/video/OnSeekBarChangeListener;->onScrollStateChanged(Z)V

    .line 218
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmPlayContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmMuteContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 221
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmRearTimeContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 223
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmTimeContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 225
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p0, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$mgetSeekTalkbackContent(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 230
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmScrollIdle(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)V

    .line 231
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fputmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)V

    .line 232
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setDistanceScale(F)V

    .line 233
    const-string p1, "VideoProgressSeekBar"

    const-string v2, "onStopTrackingTouch"

    invoke-static {p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 235
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/miui/gallery/video/OnSeekBarChangeListener;->onScrollStateChanged(Z)V

    .line 237
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmPlayContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmMuteContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 240
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmRearTimeContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 242
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmTimeContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$1;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p0, v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$mgetSeekTalkbackContent(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method
