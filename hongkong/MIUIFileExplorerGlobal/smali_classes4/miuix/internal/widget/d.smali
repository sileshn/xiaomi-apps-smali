.class public final synthetic Lmiuix/internal/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;I)V
    .locals 0

    iput p2, p0, Lmiuix/internal/widget/d;->a:I

    iput-object p1, p0, Lmiuix/internal/widget/d;->b:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lmiuix/internal/widget/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/internal/widget/d;->b:Landroid/widget/PopupWindow;

    check-cast v0, Lmiuix/internal/widget/PopupMenuWindow;

    invoke-virtual {v0}, Lmiuix/internal/widget/PopupMenuWindow;->onDismiss()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/internal/widget/d;->b:Landroid/widget/PopupWindow;

    check-cast v0, Lmiuix/internal/widget/ListPopup;

    invoke-static {v0}, Lmiuix/internal/widget/ListPopup;->c(Lmiuix/internal/widget/ListPopup;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
