.class Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->setIndex(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

.field final synthetic val$index:I

.field final synthetic val$left:F

.field final synthetic val$targetChileWidth:I

.field final synthetic val$targetMarginLeft:I

.field final synthetic val$width:F


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;IFIFI)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    iput p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$index:I

    iput p3, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$left:F

    iput p4, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$targetMarginLeft:I

    iput p5, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$width:F

    iput p6, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$targetChileWidth:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 2

    .line 135
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fputisAnimateDone(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;Z)V

    .line 136
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    iget v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$index:I

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetselectColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$msetChildColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;II)V

    .line 137
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetmSelectIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 138
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetmSelectIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetunSelectColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$msetChildColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;II)V

    .line 140
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$index:I

    invoke-static {p1, p0}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fputmSelectIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;I)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 3

    .line 164
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 165
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$index:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$msetIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;IZ)V

    .line 166
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {p0, v0}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fputisAnimateDone(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 155
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetmSelectIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-nez p1, :cond_0

    .line 157
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetmSelectIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 159
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {p0, v0}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fputisAnimateDone(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;Z)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    .line 145
    const-string p1, "slide_interpolation"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    .line 146
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    iget v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$left:F

    iget v1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$targetMarginLeft:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    invoke-static {p2, v0}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fputmSelectMarginLeft(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;F)V

    .line 147
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    iget v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$width:F

    iget v1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->val$targetChileWidth:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    invoke-static {p2, v0}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fputmSelectChildWidth(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;F)V

    .line 148
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetmIndicatorPaint(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)Landroid/graphics/Paint;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetmArgbEvaluator(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)Landroid/animation/ArgbEvaluator;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetmIndicatorColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I

    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->-$$Nest$fgetmIndicatorColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 148
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
