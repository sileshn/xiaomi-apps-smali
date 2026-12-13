.class public final synthetic LI1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI1/S;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LI1/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p0, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;

    invoke-virtual {p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string v0, " onBackPressed"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj1/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->a(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputPfd()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->getCurrentConfig()Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, LN1/i;

    iget-boolean p0, p1, LN1/i;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, LJ1/v;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lc1/a;

    iget-object p0, p1, Lc1/a;->f:Ljava/lang/String;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
