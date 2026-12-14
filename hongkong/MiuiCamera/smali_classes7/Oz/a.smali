.class public final LOz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOz/a;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LOz/a;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-boolean p0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
