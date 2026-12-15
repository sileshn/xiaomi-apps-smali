.class Lmiuix/popupwidget/widget/ActionSheetPopupWindow$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/ITransformableView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/ActionSheetPopupWindow;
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

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$4;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$4;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$400(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$4;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$500(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getCornerRadius()F
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$4;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$600(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)F

    move-result v0

    return v0
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$4;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$400(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    return-void
.end method
