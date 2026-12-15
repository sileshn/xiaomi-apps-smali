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


# static fields
.field private static final CLICK_DEBOUNCE_MS:J = 0xc8L


# instance fields
.field private mDownX:F

.field private mDragging:Z

.field private mIgnoredView:Landroid/view/View;

.field private mLastDownTime:J

.field private mTouchOnSelectable:Z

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
    .locals 8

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
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mIgnoredView:Landroid/view/View;

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mIgnoredView:Landroid/view/View;

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v1, :cond_7

    return v3

    :cond_4
    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iput-boolean v2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigation/OverlayView;->isCanDrag()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmiuix/navigation/OverlayView;->startExternalDrag(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmiuix/navigation/OverlayView;->feedExternalTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_6
    return v3

    :cond_7
    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmiuix/navigation/OverlayView;->feedExternalTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v3, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    return v2

    :cond_8
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mTouchOnSelectable:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    :cond_9
    iput-boolean v3, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    return v3

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mLastDownTime:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0xc8

    cmp-long v4, v4, v6

    if-gez v4, :cond_b

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mIgnoredView:Landroid/view/View;

    return v2

    :cond_b
    iput-wide v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mLastDownTime:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDownX:F

    iput-boolean v3, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mDragging:Z

    const p2, 0x7f000001

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$900(Lmiuix/bottomnavigation/BottomNavigator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_d

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p2}, Lmiuix/bottomnavigation/BottomNavigator;->access$900(Lmiuix/bottomnavigation/BottomNavigator;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/navigation/NavigationItem;

    invoke-virtual {p2}, Lmiuix/navigation/NavigationItem;->isSelectable()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_0

    :cond_c
    move p2, v3

    goto :goto_1

    :cond_d
    :goto_0
    move p2, v2

    :goto_1
    iput-boolean p2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mTouchOnSelectable:Z

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$900(Lmiuix/bottomnavigation/BottomNavigator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1000(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/NavigationItemManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    if-eq p2, v0, :cond_e

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p2}, Lmiuix/bottomnavigation/BottomNavigator;->access$900(Lmiuix/bottomnavigation/BottomNavigator;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/navigation/NavigationItem;

    invoke-virtual {p2}, Lmiuix/navigation/NavigationItem;->isSelectable()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, p1, v2}, Lmiuix/bottomnavigation/BottomNavigator;->access$1100(Lmiuix/bottomnavigation/BottomNavigator;IZ)V

    :cond_e
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->mTouchOnSelectable:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$8;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    :cond_f
    return v3
.end method
