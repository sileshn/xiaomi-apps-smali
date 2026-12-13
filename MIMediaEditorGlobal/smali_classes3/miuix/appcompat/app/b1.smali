.class public final synthetic Lmiuix/appcompat/app/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/pickerwidget/widget/NumberPicker$g;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/NumberPickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/NumberPickerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/b1;->a:Lmiuix/appcompat/app/NumberPickerPanel;

    return-void
.end method


# virtual methods
.method public final a(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 0

    sget p1, Lmiuix/appcompat/app/NumberPickerPanel;->n:I

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->a:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->b()V

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->k:Lmiuix/appcompat/app/NumberPickerPanel$b;

    if-eqz p1, :cond_0

    check-cast p1, Lbw/d;

    iget-object p1, p1, Lbw/d;->a:Ljava/lang/Object;

    check-cast p1, Lmiuix/preference/NumberPickerPanelPreference;

    iput p3, p1, Lmiuix/preference/NumberPickerPanelPreference;->s0:I

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->l:Lmiuix/appcompat/app/NumberPickerPanel$c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->h:Lcom/android/camera/watermarkeffect/g;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance p1, Lcom/android/camera/watermarkeffect/g;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/android/camera/watermarkeffect/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->h:Lcom/android/camera/watermarkeffect/g;

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    const-wide/16 p2, 0x12c

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
