.class Lmiuix/popupwidget/widget/ActionSheetPopupWindow$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->clearInnerOpaqueBackground()V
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

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$3;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$3;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$300(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;Landroid/view/View;I)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
