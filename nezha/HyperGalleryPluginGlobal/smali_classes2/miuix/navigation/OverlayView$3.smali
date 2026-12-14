.class Lmiuix/navigation/OverlayView$3;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigation/OverlayView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigation/OverlayView;


# direct methods
.method public constructor <init>(Lmiuix/navigation/OverlayView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigation/OverlayView$3;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigation/OverlayView$3;->lambda$performAccessibilityAction$0()V

    return-void
.end method

.method private synthetic lambda$performAccessibilityAction$0()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {p1}, Lmiuix/navigation/OverlayView;->access$200(Lmiuix/navigation/OverlayView;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {p1}, Lmiuix/navigation/OverlayView;->access$300(Lmiuix/navigation/OverlayView;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {p1}, Lmiuix/navigation/OverlayView;->access$300(Lmiuix/navigation/OverlayView;)I

    move-result p1

    iget-object v0, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {v0}, Lmiuix/navigation/OverlayView;->access$200(Lmiuix/navigation/OverlayView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {p1}, Lmiuix/navigation/OverlayView;->access$200(Lmiuix/navigation/OverlayView;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {p0}, Lmiuix/navigation/OverlayView;->access$300(Lmiuix/navigation/OverlayView;)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/navigation/OverlayView;->access$400(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    iget-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    new-instance p3, Lmiuix/navigation/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lmiuix/navigation/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {p1}, Lmiuix/navigation/OverlayView;->access$500(Lmiuix/navigation/OverlayView;)Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {p1}, Lmiuix/navigation/OverlayView;->access$500(Lmiuix/navigation/OverlayView;)Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigation/OverlayView$3;->this$0:Lmiuix/navigation/OverlayView;

    invoke-static {p0}, Lmiuix/navigation/OverlayView;->access$300(Lmiuix/navigation/OverlayView;)I

    move-result p0

    invoke-interface {p1, p0}, Lmiuix/navigation/OverlayView$OnOverlayDragListener;->onDragEnd(I)V

    :cond_0
    return p2

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
