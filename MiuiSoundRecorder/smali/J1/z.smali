.class public final synthetic LJ1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ1/z;->a:I

    iput-object p1, p0, LJ1/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LJ1/z;->b:Ljava/lang/Object;

    iget p0, p0, LJ1/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/google/android/material/chip/Chip;

    iget-object p0, v1, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, LN1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->b0()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, LN1/b;->x:Landroid/content/Context;

    new-instance p1, LN1/a;

    invoke-direct {p1, v1, v0}, LN1/a;-><init>(LN1/b;I)V

    new-instance p2, LN1/a;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2}, LN1/a;-><init>(LN1/b;I)V

    sget v1, LI1/P;->a:I

    new-instance v1, Lmiuix/appcompat/app/k;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1202c9

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/k;->w(I)V

    const p0, 0x7f1202c8

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/k;->i(I)V

    const p0, 0x7f120076

    invoke-virtual {v1, p0, p1}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f1202cc

    invoke-virtual {v1, p0, p2}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LN1/b;->u()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/soundrecorder/AiSettingsActivity;->Z(Z)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    const p0, 0x7f120409

    goto :goto_1

    :cond_3
    const p0, 0x7f120407

    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
