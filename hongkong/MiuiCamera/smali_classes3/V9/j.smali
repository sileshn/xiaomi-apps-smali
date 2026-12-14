.class public final synthetic LV9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LV9/j;->a:I

    iput-object p1, p0, LV9/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LV9/j;->b:Ljava/lang/Object;

    iget p0, p0, LV9/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnu/b;->b()Lnu/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnu/b;->wa()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/material/datepicker/n;

    iget-object p0, p1, Lcom/google/android/material/datepicker/n;->g0:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/n;->ms()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/material/datepicker/DateSelector;->O()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p1, Lcom/google/android/material/datepicker/n;->e0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget p0, p1, Lcom/google/android/material/datepicker/n;->T:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p1, Lcom/google/android/material/datepicker/n;->T:I

    iget-object p0, p1, Lcom/google/android/material/datepicker/n;->e0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1, p0}, Lcom/google/android/material/datepicker/n;->qs(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/n;->ps()V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->e:I

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
