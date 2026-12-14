.class Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->animateHeightChange(Landroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

.field final synthetic val$applyDynamicWidthRules:Ljava/lang/Runnable;

.field final synthetic val$customView:Landroid/view/View;

.field final synthetic val$hoverOverlayView:Landroid/view/View;

.field final synthetic val$itemContainer:Landroid/widget/LinearLayout;

.field final synthetic val$itemVerticalMargin:I

.field final synthetic val$newCvSize:I

.field final synthetic val$newHeight:I

.field final synthetic val$oldCvSize:I

.field final synthetic val$oldHeight:I

.field final synthetic val$onAnimationBegin:Ljava/lang/Runnable;

.field final synthetic val$onAnimationEnd:Ljava/lang/Runnable;

.field final synthetic val$onHeightChanged:Ljava/lang/Runnable;

.field final synthetic val$overlayView:Lmiuix/navigation/OverlayView;

.field final synthetic val$verticalMarginPx:I


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Ljava/lang/Runnable;Lmiuix/navigation/OverlayView;Landroid/widget/LinearLayout;ILandroid/view/View;Ljava/lang/Runnable;IIIILandroid/view/View;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$onAnimationBegin:Ljava/lang/Runnable;

    iput-object p3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$overlayView:Lmiuix/navigation/OverlayView;

    iput-object p4, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemContainer:Landroid/widget/LinearLayout;

    iput p5, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemVerticalMargin:I

    iput-object p6, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$hoverOverlayView:Landroid/view/View;

    iput-object p7, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$onHeightChanged:Ljava/lang/Runnable;

    iput p8, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$oldHeight:I

    iput p9, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$newHeight:I

    iput p10, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$oldCvSize:I

    iput p11, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$newCvSize:I

    iput-object p12, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$customView:Landroid/view/View;

    iput p13, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$verticalMarginPx:I

    iput-object p14, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$applyDynamicWidthRules:Ljava/lang/Runnable;

    iput-object p15, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$onAnimationEnd:Ljava/lang/Runnable;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$onAnimationBegin:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$overlayView:Lmiuix/navigation/OverlayView;

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$newHeight:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemVerticalMargin:I

    invoke-static {p1, v0, v1, v2, v3}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$000(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Landroid/view/View;ILandroid/content/Context;I)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$hoverOverlayView:Landroid/view/View;

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$newHeight:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemVerticalMargin:I

    invoke-static {p1, v0, v1, v2, v3}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$000(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Landroid/view/View;ILandroid/content/Context;I)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$onHeightChanged:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$applyDynamicWidthRules:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$onAnimationEnd:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    if-ne v0, v1, :cond_1

    iget-object p1, p2, Lmiuix/animation/listener/UpdateInfo;->animInfo:Lmiuix/animation/internal/AnimInfo;

    iget-wide p1, p1, Lmiuix/animation/internal/AnimInfo;->value:D

    double-to-int p1, p1

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$overlayView:Lmiuix/navigation/OverlayView;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemVerticalMargin:I

    invoke-static {p2, v0, p1, v1, v2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$000(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Landroid/view/View;ILandroid/content/Context;I)V

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$hoverOverlayView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$itemVerticalMargin:I

    invoke-static {p2, v0, p1, v1, v2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$000(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Landroid/view/View;ILandroid/content/Context;I)V

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$onHeightChanged:Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$oldHeight:I

    sub-int v0, p1, p2

    int-to-float v0, v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$newHeight:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    div-float/2addr v0, p2

    iget p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$oldCvSize:I

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$newCvSize:I

    sub-int/2addr v1, p2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, p2

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$customView:Landroid/view/View;

    iget p0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;->val$verticalMarginPx:I

    invoke-static {p2, v1, v0, p1, p0}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$100(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Landroid/view/View;III)V

    :cond_3
    :goto_0
    return-void
.end method
