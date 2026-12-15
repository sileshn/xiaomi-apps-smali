.class Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->scheduleApplyMaterial()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper$1;->this$0:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper$1;->this$0:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper$1;->this$0:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    invoke-static {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->access$000(Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper$1;->this$0:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper$1;->this$0:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper$1;->this$0:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    invoke-static {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->access$100(Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
