.class public Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private fileSha1:Ljava/lang/String;

.field private id:J

.field private originalContent:Ljava/lang/String;

.field private resultType:I

.field private showTipFlag:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 9
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->id:J

    .line 11
    :cond_0
    const-string v0, "file_sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->fileSha1:Ljava/lang/String;

    .line 13
    :cond_1
    const-string v0, "show_tip_flag"

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->showTipFlag:I

    .line 16
    :cond_2
    const-string v0, "original_content"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->originalContent:Ljava/lang/String;

    .line 18
    :cond_3
    const-string v0, "result_type"

    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->resultType:I

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->id:J

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->fileSha1:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->showTipFlag:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->originalContent:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->resultType:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getFileSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->fileSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->id:J

    return-wide v0
.end method

.method public getOriginalContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->originalContent:Ljava/lang/String;

    return-object p0
.end method

.method public getResultType()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->resultType:I

    return p0
.end method

.method public getShowTipFlag()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->showTipFlag:I

    return p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->id:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->fileSha1:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->showTipFlag:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->originalContent:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->resultType:I

    return-void
.end method

.method public setFileSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->fileSha1:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->id:J

    return-void
.end method

.method public setOriginalContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->originalContent:Ljava/lang/String;

    return-void
.end method

.method public setResultType(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->resultType:I

    return-void
.end method

.method public setShowTipFlag(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->showTipFlag:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{[TranscriptionRecord] fileSha1:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->fileSha1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",showTipFlag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->showTipFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",resultType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->resultType:I

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->fileSha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->showTipFlag:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->originalContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->resultType:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
