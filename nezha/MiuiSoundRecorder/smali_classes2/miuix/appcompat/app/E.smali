.class public final synthetic Lmiuix/appcompat/app/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/pickerwidget/widget/a;
.implements Lmiuix/pickerwidget/widget/o;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/DatePickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/DatePickerPanel;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/E;->a:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 1

    sget v0, Lmiuix/appcompat/app/DatePickerPanel;->o:I

    iget-object p0, p0, Lmiuix/appcompat/app/E;->a:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->e(III)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->l:Lmiuix/appcompat/app/F;

    if-eqz p0, :cond_0

    check-cast p0, Lmiuix/preference/b;

    iget-object p0, p0, Lmiuix/preference/b;->a:Lmiuix/preference/DatePickerPanelPreference;

    iput p1, p0, Lmiuix/preference/DatePickerPanelPreference;->q0:I

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->r0:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->s0:I

    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 4

    iget-object p0, p0, Lmiuix/appcompat/app/E;->a:Lmiuix/appcompat/app/DatePickerPanel;

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->d:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->m:Lmiuix/appcompat/app/H;

    if-eqz p0, :cond_0

    check-cast p0, Lmiuix/preference/b;

    iget-object p0, p0, Lmiuix/preference/b;->a:Lmiuix/preference/DatePickerPanelPreference;

    iput p1, p0, Lmiuix/preference/DatePickerPanelPreference;->t0:I

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->u0:I

    :cond_0
    return-void
.end method
