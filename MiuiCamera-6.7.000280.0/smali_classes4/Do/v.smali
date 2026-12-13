.class public final synthetic LDo/v;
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

    iput p2, p0, LDo/v;->a:I

    iput-object p1, p0, LDo/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LDo/v;->b:Ljava/lang/Object;

    iget p0, p0, LDo/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lh5/p;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh5/c;

    iget v3, v2, Lh5/p;->O:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA5/S;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, LA5/S;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1, v1, v0}, Lh5/p;->e(Landroid/view/View;ZZ)V

    const/4 p1, 0x3

    iput p1, v2, Lh5/p;->O:I

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, v0, v0}, Lh5/p;->e(Landroid/view/View;ZZ)V

    iput v4, v2, Lh5/p;->O:I

    :goto_1
    xor-int/lit8 p1, v3, 0x1

    iput-boolean p1, p0, Lh5/a;->m:Z

    iput-boolean v0, v2, Lh5/p;->Q:Z

    iget-object p0, v2, Lh5/a;->l:Ljava/lang/Object;

    instance-of p1, p0, Lar/d;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, Lar/d;

    iget p1, v2, Lh5/p;->O:I

    iput p1, p0, Lar/d;->a:I

    :goto_2
    return-void

    :pswitch_0
    check-cast v2, Let/g;

    iget-object p0, v2, Let/g;->f:LMw/a;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/material/datepicker/n;

    iget-object p0, v2, Lcom/google/android/material/datepicker/n;->h0:Landroid/widget/Button;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/n;->ss()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/material/datepicker/DateSelector;->O()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, v2, Lcom/google/android/material/datepicker/n;->f0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget p0, v2, Lcom/google/android/material/datepicker/n;->U:I

    if-ne p0, v0, :cond_3

    move v0, v1

    :cond_3
    iput v0, v2, Lcom/google/android/material/datepicker/n;->U:I

    iget-object p0, v2, Lcom/google/android/material/datepicker/n;->f0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, p0}, Lcom/google/android/material/datepicker/n;->ws(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/n;->vs()V

    return-void

    :pswitch_2
    check-cast v2, LO3/j;

    invoke-static {v2, p1}, LO3/j;->As(LO3/j;Landroid/view/View;)V

    return-void

    :pswitch_3
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v2, LDo/D;

    invoke-virtual {v2}, LDo/D;->Ms()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0xa3

    goto :goto_3

    :cond_4
    iget p0, v2, LDo/D;->t:I

    :goto_3
    invoke-virtual {v2, p0}, LDo/D;->Gs(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
