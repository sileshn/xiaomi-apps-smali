.class public final synthetic Lmiuix/popupwidget/widget/PopupWindow$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/popupwidget/widget/PopupWindow$1;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/PopupWindow$1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$1$$ExternalSyntheticLambda0;->f$0:Lmiuix/popupwidget/widget/PopupWindow$1;

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupWindow$1$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$1$$ExternalSyntheticLambda0;->f$0:Lmiuix/popupwidget/widget/PopupWindow$1;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupWindow$1$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupWindow$1;->lambda$onChanged$0$miuix-popupwidget-widget-PopupWindow$1(Landroid/view/View;)V

    return-void
.end method
