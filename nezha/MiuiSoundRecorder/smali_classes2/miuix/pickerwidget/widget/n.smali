.class public final Lmiuix/pickerwidget/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/pickerwidget/widget/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/pickerwidget/widget/TimePicker;


# direct methods
.method public synthetic constructor <init>(Lmiuix/pickerwidget/widget/TimePicker;I)V
    .locals 0

    iput p2, p0, Lmiuix/pickerwidget/widget/n;->a:I

    iput-object p1, p0, Lmiuix/pickerwidget/widget/n;->b:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/n;->b:Lmiuix/pickerwidget/widget/TimePicker;

    iget p0, p0, Lmiuix/pickerwidget/widget/n;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-boolean p0, v0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->d()V

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->c()V

    return-void

    :pswitch_0
    sget-object p0, Lmiuix/pickerwidget/widget/TimePicker;->n:Lt6/c;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->c()V

    return-void

    :pswitch_1
    iget-boolean p0, v0, Lmiuix/pickerwidget/widget/TimePicker;->a:Z

    if-nez p0, :cond_2

    const/16 p0, 0xc

    const/16 p1, 0xb

    if-ne p2, p1, :cond_0

    if-eq p3, p0, :cond_1

    :cond_0
    if-ne p2, p0, :cond_2

    if-ne p3, p1, :cond_2

    :cond_1
    iget-boolean p0, v0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->d()V

    :cond_2
    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
