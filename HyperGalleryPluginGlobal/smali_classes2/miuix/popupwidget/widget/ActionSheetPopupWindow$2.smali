.class Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;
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

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$200(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p0

    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$300(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$400(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)F

    move-result p0

    return p0
.end method

.method public getElevationView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$200(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p0

    return-object p0
.end method

.method public setCornerRadius(F)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;->this$0:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->access$200(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    return-void
.end method
