.class public final Ls5/k;
.super Ls5/f;
.source "SourceFile"


# instance fields
.field public e:Landroid/widget/LinearLayout;

.field public f:I

.field public g:I

.field public h:Lmiuix/appcompat/app/O;


# virtual methods
.method public final c(Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->setAnchor(Landroid/view/View;)V

    iget-object v0, p0, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    iput p2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->k:I

    iput p3, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->l:I

    const p2, 0x800033

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    const/4 p3, 0x3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object p3, p0, Ls5/f;->b:Landroid/content/Context;

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    invoke-interface {p3, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    iget-boolean p2, p0, Ls5/f;->d:Z

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->setAutoDismiss(Z)V

    iget-object p0, p0, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, LZ4/I;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LZ4/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls5/k;->h:Lmiuix/appcompat/app/O;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
