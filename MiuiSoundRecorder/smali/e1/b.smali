.class public final Le1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Le1/b;->a:I

    iput-object p1, p0, Le1/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Le1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, Le1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Le1/b;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/preference/StretchablePickerPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le1/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {p0, p2}, Lmiuix/pickerwidget/widget/DateTimePicker;->setLunarMode(Z)V

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Lmiuix/preference/StretchablePickerPreference;->N(JZ)V

    iput-boolean p2, p1, Lmiuix/preference/StretchablePickerPreference;->y0:Z

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Le1/b;->c:Ljava/lang/Object;

    check-cast v0, Le1/g;

    invoke-virtual {v0, p1}, Le1/g;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Le1/g;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Le1/b;->b:Ljava/lang/Object;

    check-cast p0, Le1/c;

    iget-object v1, p0, Le1/c;->u:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz p2, :cond_1

    iget-object p0, p0, Le1/c;->u:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, v0, Le1/g;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p1, p2}, Le1/g;->A(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    iget-object p0, v0, Le1/g;->n:Le1/e;

    if-eqz p0, :cond_2

    iget-object p1, v0, Le1/g;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    check-cast p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
