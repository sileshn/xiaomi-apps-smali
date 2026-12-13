.class public final synthetic LJ1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p4, p0, LJ1/E;->a:I

    iput-object p1, p0, LJ1/E;->b:Ljava/lang/Object;

    iput-object p2, p0, LJ1/E;->c:Ljava/lang/Object;

    iput-object p3, p0, LJ1/E;->d:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LJ1/E;->d:Landroid/view/KeyEvent$Callback;

    iget-object v0, p0, LJ1/E;->c:Ljava/lang/Object;

    iget-object v1, p0, LJ1/E;->b:Ljava/lang/Object;

    iget p0, p0, LJ1/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lmiuix/preference/StretchablePickerPreference;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    check-cast p1, Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {p1, p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->setLunarMode(Z)V

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p0}, Lmiuix/preference/StretchablePickerPreference;->N(JZ)V

    iput-boolean p0, v1, Lmiuix/preference/StretchablePickerPreference;->y0:Z

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    new-instance v2, Lcom/xiaomi/xms/ai/recorder/config/TestRecorderConfig;

    invoke-direct {v2}, Lcom/xiaomi/xms/ai/recorder/config/TestRecorderConfig;-><init>()V

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    const/high16 v3, 0x30000000

    invoke-static {v0, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputPfd(Landroid/os/ParcelFileDescriptor;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAmplitudeNotifyPeriod(J)V

    check-cast p1, Lcom/android/soundrecorder/view/SampleActivity;

    iget-object p1, p1, Lcom/android/soundrecorder/view/SampleActivity;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputFilePath(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    check-cast v1, LJ1/I;

    invoke-virtual {p0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecorderCallback(Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    const-string p1, "com.android.soundrecorder"

    invoke-virtual {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->initAIRecognizeEngine(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->startRecording()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
