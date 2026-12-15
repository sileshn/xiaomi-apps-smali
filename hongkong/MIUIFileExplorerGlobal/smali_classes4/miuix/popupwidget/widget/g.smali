.class public final synthetic Lmiuix/popupwidget/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/widget/PopupWindow$1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/PopupWindow$1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/g;->a:Lmiuix/popupwidget/widget/PopupWindow$1;

    iput-object p2, p0, Lmiuix/popupwidget/widget/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/g;->b:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/g;->a:Lmiuix/popupwidget/widget/PopupWindow$1;

    invoke-static {v1, v0}, Lmiuix/popupwidget/widget/PopupWindow$1;->a(Lmiuix/popupwidget/widget/PopupWindow$1;Landroid/view/View;)V

    return-void
.end method
