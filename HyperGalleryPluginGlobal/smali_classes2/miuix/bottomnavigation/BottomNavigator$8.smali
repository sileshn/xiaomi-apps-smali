.class Lmiuix/bottomnavigation/BottomNavigator$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomnavigation/BottomNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mDownX:F

.field private mDragging:Z

.field private mTouchSlop:I

.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mTouchSlop:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mTouchSlop:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mTouchSlop:I

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    return v2

    :cond_1
    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDownX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mTouchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    iput-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigation/OverlayView;->isCanDrag()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmiuix/navigation/OverlayView;->startExternalDrag(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/navigation/OverlayView;->feedExternalTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_3
    return v2

    :cond_4
    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmiuix/navigation/OverlayView;->feedExternalTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    return v1

    :cond_5
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    :cond_6
    iput-boolean v2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    return v2

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDownX:F

    iput-boolean v2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    const p2, 0x7f000001

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$900(Lmiuix/bottomnavigation/BottomNavigator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1000(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/NavigationItemManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    if-eq p2, v0, :cond_8

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, p1, v1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1100(Lmiuix/bottomnavigation/BottomNavigator;IZ)V

    :cond_8
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    :cond_9
    return v2
.end method
