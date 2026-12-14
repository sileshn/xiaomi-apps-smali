.class public Lcom/miui/gallery/widget/SwitchView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SwitchView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/SwitchView;->addTab(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/SwitchView;

.field public final synthetic val$position:I

.field public final synthetic val$tabView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/SwitchView;Landroid/widget/ImageView;I)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/miui/gallery/widget/SwitchView$1;->this$0:Lcom/miui/gallery/widget/SwitchView;

    iput-object p2, p0, Lcom/miui/gallery/widget/SwitchView$1;->val$tabView:Landroid/widget/ImageView;

    iput p3, p0, Lcom/miui/gallery/widget/SwitchView$1;->val$position:I

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 176
    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView$1;->val$tabView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView$1;->this$0:Lcom/miui/gallery/widget/SwitchView;

    invoke-static {p1}, Lcom/miui/gallery/widget/SwitchView;->-$$Nest$fgetmOnSwitchDoubleClickListener(Lcom/miui/gallery/widget/SwitchView;)Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 177
    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView$1;->this$0:Lcom/miui/gallery/widget/SwitchView;

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/widget/SwitchView;->isSingleTapClick(J)Z

    move-result p1

    if-nez p1, :cond_0

    .line 178
    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView$1;->this$0:Lcom/miui/gallery/widget/SwitchView;

    invoke-static {p1}, Lcom/miui/gallery/widget/SwitchView;->-$$Nest$fgetmOnSwitchDoubleClickListener(Lcom/miui/gallery/widget/SwitchView;)Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/widget/SwitchView$1;->val$position:I

    invoke-interface {p1, p0}, Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;->onDoubleClick(I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView$1;->val$tabView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView$1;->this$0:Lcom/miui/gallery/widget/SwitchView;

    invoke-static {v0}, Lcom/miui/gallery/widget/SwitchView;->-$$Nest$fgetmOnSwitchChangeListener(Lcom/miui/gallery/widget/SwitchView;)Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView$1;->this$0:Lcom/miui/gallery/widget/SwitchView;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/widget/SwitchView;->-$$Nest$fputmSingleTabClickTime(Lcom/miui/gallery/widget/SwitchView;J)V

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView$1;->this$0:Lcom/miui/gallery/widget/SwitchView;

    invoke-static {v0}, Lcom/miui/gallery/widget/SwitchView;->-$$Nest$fgetmOnSwitchChangeListener(Lcom/miui/gallery/widget/SwitchView;)Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/widget/SwitchView$1;->val$position:I

    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;->onSwitchChange(I)V

    .line 171
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
