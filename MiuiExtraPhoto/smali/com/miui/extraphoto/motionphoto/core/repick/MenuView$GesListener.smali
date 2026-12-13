.class Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GesListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V

    return-void
.end method

.method private getProgress(F)F
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmItemPositionModel(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    move-result-object v0

    iget v0, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->selectItemWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmItemPositionModel(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    move-result-object v0

    iget v0, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmItemPositionModel(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    move-result-object v1

    iget v1, v1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->selectItemWidth:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    .line 164
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$mcorrectionPosition(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)F

    move-result p0

    return p0
.end method


# virtual methods
.method onActionUp()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 152
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;->onSelectUp()V

    :cond_0
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 111
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$mcancelAnimator(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V

    .line 112
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 113
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;->onDown()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 133
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmItemPositionModel(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 134
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$mnotifyScroll(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V

    .line 135
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-direct {p0, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->getProgress(F)F

    move-result p0

    invoke-static {p1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$monProgressChange(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmItemPositionModel(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->getProgress(F)F

    move-result p0

    invoke-static {v0, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$monProgressChange(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
