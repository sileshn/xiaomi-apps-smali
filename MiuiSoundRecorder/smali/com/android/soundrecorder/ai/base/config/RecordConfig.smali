.class public Lcom/android/soundrecorder/ai/base/config/RecordConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private callerSource:I

.field private isHighQuality:Z

.field private mAmplitudeNotifyPeriod:J

.field private mAudioEncoder:I

.field private mAudioEncodingBitRate:I

.field private mAudioFormat:Landroid/media/AudioFormat;

.field private mAudioSource:I

.field private mExtraBundle:Landroid/os/Bundle;

.field private mExtraParameters:Ljava/lang/String;

.field private mOutputFilePath:Ljava/lang/String;

.field private mOutputFormat:I

.field private mOutputMimeType:Ljava/lang/String;

.field private mOutputPfd:Landroid/os/ParcelFileDescriptor;

.field private mQuality:I

.field private maxOutputFileSize:J

.field private needRecordStereoWhenMonoMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/base/config/RecordConfig$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->callerSource:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioFormat:Landroid/media/AudioFormat;

    iput-object v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputMimeType:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFilePath:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraParameters:Ljava/lang/String;

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAmplitudeNotifyPeriod:J

    iput v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFormat:I

    iput v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncoder:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioSource:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncodingBitRate:I

    iput v2, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mQuality:I

    iput-object v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputPfd:Landroid/os/ParcelFileDescriptor;

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->needRecordStereoWhenMonoMode:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->maxOutputFileSize:J

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->isHighQuality:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraBundle:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic access$002(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->callerSource:I

    return p1
.end method

.method public static synthetic access$1002(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->needRecordStereoWhenMonoMode:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFormat:I

    return p1
.end method

.method public static synthetic access$1102(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->isHighQuality:Z

    return p1
.end method

.method public static synthetic access$1202(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Landroid/media/AudioFormat;)Landroid/media/AudioFormat;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioFormat:Landroid/media/AudioFormat;

    return-object p1
.end method

.method public static synthetic access$1302(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Landroid/os/ParcelFileDescriptor;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputPfd:Landroid/os/ParcelFileDescriptor;

    return-object p1
.end method

.method public static synthetic access$1402(Lcom/android/soundrecorder/ai/base/config/RecordConfig;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->maxOutputFileSize:J

    return-wide p1
.end method

.method public static synthetic access$1502(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraBundle:Landroid/os/Bundle;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncoder:I

    return p1
.end method

.method public static synthetic access$302(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioSource:I

    return p1
.end method

.method public static synthetic access$402(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncodingBitRate:I

    return p1
.end method

.method public static synthetic access$502(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mQuality:I

    return p1
.end method

.method public static synthetic access$602(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputMimeType:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$702(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFilePath:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$802(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraParameters:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$902(Lcom/android/soundrecorder/ai/base/config/RecordConfig;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAmplitudeNotifyPeriod:J

    return-wide p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputPfd:Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAmplitudeNotifyPeriod()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAmplitudeNotifyPeriod:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getAudioEncoder()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncoder:I

    return p0
.end method

.method public getAudioEncodingBitRate()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncodingBitRate:I

    return p0
.end method

.method public getAudioFormat()Landroid/media/AudioFormat;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioFormat:Landroid/media/AudioFormat;

    return-object p0
.end method

.method public getAudioSource()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioSource:I

    return p0
.end method

.method public getBitDepth()I
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-virtual {p0}, Landroid/media/AudioFormat;->getEncoding()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_3

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0x18

    return p0

    :cond_1
    const/16 p0, 0x20

    return p0

    :cond_2
    const/16 p0, 0x8

    return p0

    :cond_3
    const/16 p0, 0x10

    return p0
.end method

.method public getCallerName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->callerSource:I

    invoke-static {p0}, Lw0/e;->h(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCallerSource()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->callerSource:I

    return p0
.end method

.method public getExtraBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getExtraParameters()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraParameters:Ljava/lang/String;

    return-object p0
.end method

.method public getMaxFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->maxOutputFileSize:J

    return-wide v0
.end method

.method public getOutputFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getOutputFileSuffix()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputMimeType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "audio/mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "audio/3gpp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "audio/wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "audio/amr-wb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const-string p0, ".aac"

    return-object p0

    :pswitch_0
    const-string p0, ".mp3"

    return-object p0

    :pswitch_1
    const-string p0, ".amr"

    return-object p0

    :pswitch_2
    const-string p0, ".wav"

    return-object p0

    :pswitch_3
    const-string p0, ".3gp"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fc6f775 -> :sswitch_3
        0xb26e933 -> :sswitch_2
        0x59976a2d -> :sswitch_1
        0x59b1e81e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getOutputFormat()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFormat:I

    return p0
.end method

.method public getOutputMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getOutputPfd()Landroid/os/ParcelFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputPfd:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public getQuality()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mQuality:I

    return p0
.end method

.method public getRecordChannelCount()I
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->callerSource:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-virtual {p0}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result p0

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public isHighQuality()Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->isHighQuality:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public needRecordStereoWhenMonoMode()Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->needRecordStereoWhenMonoMode:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public setAmplitudeNotifyPeriod(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAmplitudeNotifyPeriod:J

    return-void
.end method

.method public setAudioEncoder(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncoder:I

    return-void
.end method

.method public setAudioEncodingBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncodingBitRate:I

    return-void
.end method

.method public setAudioFormat(Landroid/media/AudioFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioFormat:Landroid/media/AudioFormat;

    return-void
.end method

.method public setAudioSource(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioSource:I

    return-void
.end method

.method public setCallerSource(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->callerSource:I

    return-void
.end method

.method public setExtraBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraBundle:Landroid/os/Bundle;

    return-void
.end method

.method public setExtraParameters(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraParameters:Ljava/lang/String;

    return-void
.end method

.method public setIsHighQuality(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->isHighQuality:Z

    return-void
.end method

.method public setMaxFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->maxOutputFileSize:J

    return-void
.end method

.method public setNeedRecordStereoWhenMonoMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->needRecordStereoWhenMonoMode:Z

    return-void
.end method

.method public setOutputFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFilePath:Ljava/lang/String;

    return-void
.end method

.method public setOutputFormat(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFormat:I

    return-void
.end method

.method public setOutputMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputMimeType:Ljava/lang/String;

    return-void
.end method

.method public setOutputPfd(Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputPfd:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public setQuality(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mQuality:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordConfig{callerSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->callerSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOutputMimeType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mExtraParameters=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraParameters:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mAmplitudeNotifyPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAmplitudeNotifyPeriod:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mOutputFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputFormat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAudioEncoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncoder:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAudioSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAudioEncodingBitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mAudioEncodingBitRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxOutputFileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->maxOutputFileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOutputPfd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mOutputPfd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needRecordStereoWhenMonoMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->needRecordStereoWhenMonoMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHighQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->isHighQuality:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mExtraBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->mExtraBundle:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFormat()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioEncoder()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioSource()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioEncodingBitRate()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getQuality()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getExtraParameters()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAmplitudeNotifyPeriod()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->needRecordStereoWhenMonoMode()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->isHighQuality()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioFormat;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputPfd()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputPfd()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/ParcelFileDescriptor;->writeToParcel(Landroid/os/Parcel;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getMaxFileSize()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getExtraBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
