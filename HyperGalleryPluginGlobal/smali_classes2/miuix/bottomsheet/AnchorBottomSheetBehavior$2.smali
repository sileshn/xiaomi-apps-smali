.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/ITransformableView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformElevation(Landroid/view/View;)V
    .locals 3

    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_0

    sget-object p0, Lmiuix/theme/token/ShadowToken;->High:Lmiuix/theme/token/ShadowToken;

    iget v0, p0, Lmiuix/theme/token/ShadowToken;->color:I

    iget v1, p0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v1, v1

    iget v2, p0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v2, v2

    iget p0, p0, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float p0, p0

    invoke-static {p1, v0, v1, v2, p0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->elevation:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getContentView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$500(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)F

    move-result p0

    return p0
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$502(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;F)F

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setPopupModeRadius(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method
