.class public final Lm1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lm1/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/android/soundrecorder/newrecognize/StringType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/StringType;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/StringType;->b:I

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/newrecognize/AsrTask;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/android/soundrecorder/livedata/DialogEvent;

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/livedata/DialogEvent;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/download/DownloadInfo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/download/DownloadInfo;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/download/DownloadInfo;->g:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/download/DownloadInfo;->h:J

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lm1/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/android/soundrecorder/newrecognize/StringType;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/android/soundrecorder/newrecognize/AsrTask;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/android/soundrecorder/markpoint/MarkPoint;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/android/soundrecorder/livedata/DialogEvent;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/android/soundrecorder/download/DownloadInfo;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
