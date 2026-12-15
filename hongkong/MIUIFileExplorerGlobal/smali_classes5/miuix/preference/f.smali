.class public final synthetic Lmiuix/preference/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnExpandStateChangedListener;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnLunarCheckedChangeListener;


# instance fields
.field public final synthetic a:Lmiuix/preference/StretchableCalendarPanelPreference;


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/f;->a:Lmiuix/preference/StretchableCalendarPanelPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateChanged(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lmiuix/preference/f;->a:Lmiuix/preference/StretchableCalendarPanelPreference;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lmiuix/preference/StretchableCalendarPanelPreference;->e(Lmiuix/preference/StretchableCalendarPanelPreference;Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    return-void
.end method

.method public onExpandStateChanged(ZZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/f;->a:Lmiuix/preference/StretchableCalendarPanelPreference;

    invoke-static {v0, p1, p2}, Lmiuix/preference/StretchableCalendarPanelPreference;->h(Lmiuix/preference/StretchableCalendarPanelPreference;ZZ)V

    return-void
.end method

.method public onLunarCheckedChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/f;->a:Lmiuix/preference/StretchableCalendarPanelPreference;

    invoke-static {v0, p1}, Lmiuix/preference/StretchableCalendarPanelPreference;->f(Lmiuix/preference/StretchableCalendarPanelPreference;Z)V

    return-void
.end method

.method public onTimeChanged(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/f;->a:Lmiuix/preference/StretchableCalendarPanelPreference;

    invoke-static {v0, p1, p2, p3}, Lmiuix/preference/StretchableCalendarPanelPreference;->g(Lmiuix/preference/StretchableCalendarPanelPreference;Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    return-void
.end method
