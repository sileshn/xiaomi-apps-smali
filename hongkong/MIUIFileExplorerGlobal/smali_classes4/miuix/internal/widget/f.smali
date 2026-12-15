.class public final synthetic Lmiuix/internal/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/popupwidget/widget/PopupView$OnPreDismissListener;
.implements Lmiuix/popupwidget/widget/PopupView$OnDismissListener;
.implements Lmiuix/popupwidget/widget/PopupWindow$OnPreDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/internal/widget/IPopupMenuWidget;


# direct methods
.method public synthetic constructor <init>(Lmiuix/internal/widget/IPopupMenuWidget;I)V
    .locals 0

    iput p2, p0, Lmiuix/internal/widget/f;->a:I

    iput-object p1, p0, Lmiuix/internal/widget/f;->b:Lmiuix/internal/widget/IPopupMenuWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->b:Lmiuix/internal/widget/IPopupMenuWidget;

    check-cast v0, Lmiuix/internal/widget/PopupMenuView;

    invoke-virtual {v0}, Lmiuix/internal/widget/PopupMenuView;->onDismiss()V

    return-void
.end method

.method public onPreDismiss()V
    .locals 1

    iget v0, p0, Lmiuix/internal/widget/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/internal/widget/f;->b:Lmiuix/internal/widget/IPopupMenuWidget;

    check-cast v0, Lmiuix/internal/widget/PopupMenuWindow;

    invoke-virtual {v0}, Lmiuix/internal/widget/PopupMenuWindow;->onPreDismiss()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/internal/widget/f;->b:Lmiuix/internal/widget/IPopupMenuWidget;

    check-cast v0, Lmiuix/internal/widget/PopupMenuView;

    invoke-virtual {v0}, Lmiuix/internal/widget/PopupMenuView;->onPreDismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
