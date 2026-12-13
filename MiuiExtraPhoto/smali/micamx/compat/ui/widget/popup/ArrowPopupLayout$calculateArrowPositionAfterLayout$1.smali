.class public final Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateArrowPositionAfterLayout(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $anchorView:Landroid/view/View;

.field final synthetic $gravity:I

.field final synthetic this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->$anchorView:Landroid/view/View;

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->$gravity:I

    .line 641
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 644
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 645
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    iget-object v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->$anchorView:Landroid/view/View;

    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->$gravity:I

    invoke-static {v0, v1, v2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->access$calculateArrowPosition(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V

    .line 647
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->$gravity:I

    invoke-static {v0, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->access$configContentBackGroundParams(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    .line 648
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
