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
.method public getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCornerRadius()F
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$500(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)F

    move-result v0

    return v0
.end method

.method public setCornerRadius(F)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$502(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;F)F

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/bottomsheet/AnchorBottomSheetView;

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setPopupModeRadius(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method
