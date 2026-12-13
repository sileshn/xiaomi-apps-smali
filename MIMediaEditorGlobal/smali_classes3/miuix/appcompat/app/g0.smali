.class public final synthetic Lmiuix/appcompat/app/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/pickerwidget/widget/DatePicker$a;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/DatePickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/DatePickerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/g0;->a:Lmiuix/appcompat/app/DatePickerPanel;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 1

    sget v0, Lmiuix/appcompat/app/DatePickerPanel;->o:I

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->a:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->e(III)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->l:Lmiuix/appcompat/app/DatePickerPanel$a;

    if-eqz p0, :cond_0

    check-cast p0, Lmiuix/preference/b;

    iget-object p0, p0, Lmiuix/preference/b;->a:Lmiuix/preference/DatePickerPanelPreference;

    iput p1, p0, Lmiuix/preference/DatePickerPanelPreference;->q0:I

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->r0:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->s0:I

    :cond_0
    return-void
.end method
