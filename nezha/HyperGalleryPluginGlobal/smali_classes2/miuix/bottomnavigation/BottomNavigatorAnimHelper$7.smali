.class Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->hideCustomViewWithAnim(Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIIIIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

.field final synthetic val$endHeight:I

.field final synthetic val$ghostView:Lmiuix/view/GhostView;

.field final synthetic val$hoverOverlayView:Landroid/view/View;

.field final synthetic val$overlayView:Lmiuix/navigation/OverlayView;

.field final synthetic val$startHeight:I


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;IILandroid/view/View;Lmiuix/view/GhostView;Lmiuix/navigation/OverlayView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$startHeight:I

    iput p3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$endHeight:I

    iput-object p4, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$hoverOverlayView:Landroid/view/View;

    iput-object p5, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$ghostView:Lmiuix/view/GhostView;

    iput-object p6, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$overlayView:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$overlayView:Lmiuix/navigation/OverlayView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigation/OverlayView;->setInAnimation(Z)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$startHeight:I

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$endHeight:I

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

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$hoverOverlayView:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$hoverOverlayView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$ghostView:Lmiuix/view/GhostView;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    invoke-static {p2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$400(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iget p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$startHeight:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;->val$ghostView:Lmiuix/view/GhostView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    :goto_0
    return-void
.end method
