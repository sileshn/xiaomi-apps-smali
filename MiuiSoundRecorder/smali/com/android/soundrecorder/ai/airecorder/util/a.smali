.class public final synthetic Lcom/android/soundrecorder/ai/airecorder/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/concurrent/Future;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;->a(I)Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    invoke-static {p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    invoke-static {p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->d(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->b(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->c(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataUtils;->a(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
