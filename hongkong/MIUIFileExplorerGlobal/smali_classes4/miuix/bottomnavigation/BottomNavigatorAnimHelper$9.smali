.class Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->showCustomViewWithAnim(Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIIIIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

.field final synthetic val$container:Landroid/widget/FrameLayout;

.field final synthetic val$customView:Landroid/view/View;

.field final synthetic val$endHeight:I

.field final synthetic val$hoverOverlayView:Landroid/view/View;

.field final synthetic val$overlayView:Lmiuix/navigation/OverlayView;

.field final synthetic val$startHeight:I


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;IILandroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$startHeight:I

    iput p3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$endHeight:I

    iput-object p4, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$hoverOverlayView:Landroid/view/View;

    iput-object p5, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$customView:Landroid/view/View;

    iput-object p6, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$container:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$overlayView:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$overlayView:Lmiuix/navigation/OverlayView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigation/OverlayView;->setInAnimation(Z)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$startHeight:I

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$endHeight:I

    if-eq p1, v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    if-ne v0, v1, :cond_1

    iget-object p1, p2, Lmiuix/animation/listener/UpdateInfo;->animInfo:Lmiuix/animation/internal/AnimInfo;

    iget-wide p1, p1, Lmiuix/animation/internal/AnimInfo;->value:D

    double-to-int p1, p1

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$hoverOverlayView:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$hoverOverlayView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    invoke-static {p2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$400(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;)I

    move-result p2

    const/4 v0, 0x2

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$customView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$container:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;->val$customView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_4

    if-lez p1, :cond_3

    if-ge p1, p2, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p2, p1, v0, v1}, La/a;->a(IIII)I

    move-result p1

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_3
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4
    :goto_0
    return-void
.end method
