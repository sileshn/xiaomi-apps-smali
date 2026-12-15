.class public final Luz/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public final synthetic a:I

.field public b:Lmiuix/preference/BaseCheckBoxPreference;

.field public c:Lmiuix/preference/BaseCheckBoxPreference;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luz/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 1

    iget v0, p0, Luz/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p0, Lmiuix/preference/SingleChoicePreference;

    invoke-interface {p0}, Landroid/widget/Checkable;->isChecked()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p0, Lmiuix/preference/MultiChoicePreference;

    invoke-interface {p0}, Landroid/widget/Checkable;->isChecked()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setChecked(Z)V
    .locals 1

    iget v0, p0, Luz/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p0, Lmiuix/preference/SingleChoicePreference;

    invoke-interface {p0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p0, Lmiuix/preference/MultiChoicePreference;

    invoke-interface {p0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toggle()V
    .locals 1

    iget v0, p0, Luz/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v0, Lmiuix/preference/SingleChoicePreference;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Luz/n;->setChecked(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v0, Lmiuix/preference/MultiChoicePreference;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Luz/n;->setChecked(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
