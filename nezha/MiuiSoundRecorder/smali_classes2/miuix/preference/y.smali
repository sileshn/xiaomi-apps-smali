.class public final Lmiuix/preference/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public final a:Landroid/widget/Checkable;

.field public final synthetic b:I

.field public c:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Checkable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lmiuix/preference/y;->b:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiuix/preference/y;-><init>(Landroid/widget/Checkable;B)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/Checkable;B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lmiuix/preference/y;->a:Landroid/widget/Checkable;

    return-void
.end method

.method public constructor <init>(Lmiuix/preference/RadioSetPreferenceCategory;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/preference/y;->b:I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lmiuix/preference/y;-><init>(Landroid/widget/Checkable;B)V

    .line 3
    iput-object p1, p0, Lmiuix/preference/y;->c:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/preference/Preference;
    .locals 1

    iget v0, p0, Lmiuix/preference/y;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/preference/y;->c:Landroidx/preference/Preference;

    check-cast p0, Lmiuix/preference/RadioButtonPreference;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmiuix/preference/y;->c:Landroidx/preference/Preference;

    check-cast p0, Lmiuix/preference/RadioSetPreferenceCategory;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/y;->a:Landroid/widget/Checkable;

    invoke-interface {p0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    return-void
.end method

.method public final c(Lmiuix/appcompat/widget/B;)V
    .locals 1

    iget v0, p0, Lmiuix/preference/y;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/preference/y;->c:Landroidx/preference/Preference;

    check-cast p0, Lmiuix/preference/RadioButtonPreference;

    iput-object p1, p0, Lmiuix/preference/RadioButtonPreference;->q0:Lmiuix/appcompat/widget/B;

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/preference/y;->c:Landroidx/preference/Preference;

    check-cast p0, Lmiuix/preference/RadioSetPreferenceCategory;

    iput-object p1, p0, Lmiuix/preference/RadioSetPreferenceCategory;->k0:Lmiuix/appcompat/widget/B;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isChecked()Z
    .locals 0

    iget-object p0, p0, Lmiuix/preference/y;->a:Landroid/widget/Checkable;

    invoke-interface {p0}, Landroid/widget/Checkable;->isChecked()Z

    move-result p0

    return p0
.end method

.method public setChecked(Z)V
    .locals 1

    iget v0, p0, Lmiuix/preference/y;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmiuix/preference/y;->b(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lmiuix/preference/y;->b(Z)V

    iget-object p0, p0, Lmiuix/preference/y;->c:Landroidx/preference/Preference;

    check-cast p0, Lmiuix/preference/RadioSetPreferenceCategory;

    iget-object p0, p0, Lmiuix/preference/RadioSetPreferenceCategory;->p0:Lmiuix/preference/RadioButtonPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toggle()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/y;->a:Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/preference/y;->setChecked(Z)V

    return-void
.end method
