.class public final Lr5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/popupwidget/internal/widget/ArrowPopupView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/internal/widget/ArrowPopupView;I)V
    .locals 0

    iput p2, p0, Lr5/b;->a:I

    iput-object p1, p0, Lr5/b;->b:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Lr5/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lr5/b;->b:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    iget-boolean p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->n0:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_1

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->N:Ls5/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->N:Ls5/f;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lr5/b;->b:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    iget-boolean p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->n0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->o0:Lcom/google/android/material/textfield/s;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
