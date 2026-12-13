.class Lmiuix/popupwidget/widget/PopupView$9;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupView;->registerBackPressedCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupView;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/PopupView;Z)V
    .locals 0

    .line 1229
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView$9;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 1232
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$9;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$9;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$700(Lmiuix/popupwidget/widget/PopupView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1233
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$9;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    :cond_0
    return-void
.end method
