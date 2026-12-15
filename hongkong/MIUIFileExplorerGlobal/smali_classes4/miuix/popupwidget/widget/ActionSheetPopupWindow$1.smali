.class Lmiuix/popupwidget/widget/ActionSheetPopupWindow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setupListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$1;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$1;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$000(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$1;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$000(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;

    move-result-object p1

    invoke-interface {p1, p3}, Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;->onItemClick(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$1;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$100(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$1;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method
