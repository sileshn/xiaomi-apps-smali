.class public final Lmiuix/preference/t;
.super Landroidx/core/view/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/TwoStatePreference;I)V
    .locals 0

    iput p2, p0, Lmiuix/preference/t;->a:I

    iput-object p1, p0, Lmiuix/preference/t;->b:Landroidx/preference/Preference;

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V
    .locals 1

    iget v0, p0, Lmiuix/preference/t;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    iget-object p0, p0, Lmiuix/preference/t;->b:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->m()Z

    move-result p1

    invoke-virtual {p2, p1}, LL/h;->i(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/h;->k(Ljava/lang/CharSequence;)V

    move-object p1, p0

    check-cast p1, Landroidx/preference/SwitchPreference;

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->c0:Z

    invoke-virtual {p2, p1}, LL/h;->j(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LL/h;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    iget-object p0, p0, Lmiuix/preference/t;->b:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->m()Z

    move-result p1

    invoke-virtual {p2, p1}, LL/h;->i(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/h;->k(Ljava/lang/CharSequence;)V

    move-object p1, p0

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->c0:Z

    invoke-virtual {p2, p1}, LL/h;->j(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LL/h;->m(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
