.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)F

    move-result v0

    return v0
.end method

.method public k(Landroid/view/View;)V
    .locals 4

    sget-boolean v0, LK0/h;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, LO1/h;->h:LO1/h;

    iget v1, v0, LO1/h;->a:I

    iget v2, v0, LO1/h;->b:I

    int-to-float v2, v2

    iget v3, v0, LO1/h;->c:I

    int-to-float v3, v3

    iget v0, v0, LO1/h;->d:I

    int-to-float v0, v0

    invoke-static {p1, v1, v2, v3, v0}, LK0/h;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;F)F

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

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
