.class public final synthetic Lmiuix/preference/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;
.implements Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;
.implements Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;


# instance fields
.field public final synthetic a:Lmiuix/preference/NumberPickerPanelPreference;


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/NumberPickerPanelPreference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/c;->a:Lmiuix/preference/NumberPickerPanelPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExpandStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->a:Lmiuix/preference/NumberPickerPanelPreference;

    invoke-static {p0, p1}, Lmiuix/preference/NumberPickerPanelPreference;->g(Lmiuix/preference/NumberPickerPanelPreference;Z)V

    return-void
.end method

.method public onValueChanged(Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->a:Lmiuix/preference/NumberPickerPanelPreference;

    invoke-static {p0, p1, p2}, Lmiuix/preference/NumberPickerPanelPreference;->e(Lmiuix/preference/NumberPickerPanelPreference;Lmiuix/appcompat/app/NumberPickerPanel;I)V

    return-void
.end method

.method public onValueConfirmed(Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->a:Lmiuix/preference/NumberPickerPanelPreference;

    invoke-static {p0, p1, p2}, Lmiuix/preference/NumberPickerPanelPreference;->f(Lmiuix/preference/NumberPickerPanelPreference;Lmiuix/appcompat/app/NumberPickerPanel;I)V

    return-void
.end method
