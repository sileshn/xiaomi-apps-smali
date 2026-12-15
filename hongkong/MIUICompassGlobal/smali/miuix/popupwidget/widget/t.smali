.class public final synthetic Lmiuix/popupwidget/widget/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:Lmiuix/popupwidget/widget/v;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/t;->d:Lmiuix/popupwidget/widget/v;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/t;->d:Lmiuix/popupwidget/widget/v;

    invoke-static {v0}, Lmiuix/popupwidget/widget/v;->w(Lmiuix/popupwidget/widget/v;)V

    return-void
.end method
