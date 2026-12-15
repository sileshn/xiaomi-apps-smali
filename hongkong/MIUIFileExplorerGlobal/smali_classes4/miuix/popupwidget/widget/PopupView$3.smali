.class Lmiuix/popupwidget/widget/PopupView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupView;->prepareContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupView;

.field final synthetic val$listView:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView$3;->this$0:Lmiuix/popupwidget/widget/PopupView;

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupView$3;->val$listView:Landroid/widget/ListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView$3;->this$0:Lmiuix/popupwidget/widget/PopupView;

    iget-object p2, p1, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    sub-int/2addr p5, p3

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupView;->access$500(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    move-result-object p1

    invoke-interface {p2, p5, p1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->isNeedScroll(ILmiuix/popupwidget/internal/strategy/PopupWindowSpec;)Z

    move-result p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/PopupView$3;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p2}, Lmiuix/popupwidget/widget/PopupView;->access$600(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    iget-object p2, p0, Lmiuix/popupwidget/widget/PopupView$3;->val$listView:Landroid/widget/ListView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_0
    return-void
.end method
