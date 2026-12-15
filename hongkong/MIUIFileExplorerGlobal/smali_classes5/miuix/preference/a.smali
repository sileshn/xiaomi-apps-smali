.class public final synthetic Lmiuix/preference/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;
.implements Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;
.implements Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;


# instance fields
.field public final synthetic a:Lmiuix/preference/DatePickerPanelPreference;


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/DatePickerPanelPreference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/a;->a:Lmiuix/preference/DatePickerPanelPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateChanged(Lmiuix/appcompat/app/DatePickerPanel;III)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/a;->a:Lmiuix/preference/DatePickerPanelPreference;

    invoke-static {v0, p1, p2, p3, p4}, Lmiuix/preference/DatePickerPanelPreference;->g(Lmiuix/preference/DatePickerPanelPreference;Lmiuix/appcompat/app/DatePickerPanel;III)V

    return-void
.end method

.method public onExpandStateChanged(ZZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/a;->a:Lmiuix/preference/DatePickerPanelPreference;

    invoke-static {v0, p1, p2}, Lmiuix/preference/DatePickerPanelPreference;->e(Lmiuix/preference/DatePickerPanelPreference;ZZ)V

    return-void
.end method

.method public onTimeChanged(Lmiuix/appcompat/app/DatePickerPanel;II)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/a;->a:Lmiuix/preference/DatePickerPanelPreference;

    invoke-static {v0, p1, p2, p3}, Lmiuix/preference/DatePickerPanelPreference;->f(Lmiuix/preference/DatePickerPanelPreference;Lmiuix/appcompat/app/DatePickerPanel;II)V

    return-void
.end method
