.class public Lcom/xiaomi/xms/ai/recorder/config/TestRecorderConfig;
.super Lcom/android/soundrecorder/ai/base/config/RecordConfig;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getAudioEncoder()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public getAudioEncodingBitRate()I
    .locals 0

    const p0, 0x1f400

    return p0
.end method

.method public getAudioFormat()Landroid/media/AudioFormat;
    .locals 1

    new-instance p0, Landroid/media/AudioFormat$Builder;

    invoke-direct {p0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const v0, 0xbb80

    invoke-virtual {p0, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public getCallerSource()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getOutputFormat()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public getOutputMimeType()Ljava/lang/String;
    .locals 0

    const-string p0, "audio/mp4a-latm"

    return-object p0
.end method

.method public needRecordStereoWhenMonoMode()Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
