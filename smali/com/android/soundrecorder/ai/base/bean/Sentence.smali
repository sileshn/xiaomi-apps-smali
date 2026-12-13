.class public Lcom/android/soundrecorder/ai/base/bean/Sentence;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private content:Ljava/lang/String;

.field private id:J

.field private language:Ljava/lang/String;

.field private languageType:I

.field private lyric:Ljava/lang/String;

.field private recordSha1:Ljava/lang/String;

.field private segId:I

.field private speaker:Ljava/lang/String;

.field private speakerId:I

.field private timeLine:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/base/bean/Sentence$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->parseCursorData(Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speaker:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/android/soundrecorder/ai/base/bean/Sentence;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speakerId:I

    return p1
.end method

.method public static synthetic access$202(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->timeLine:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->lyric:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->recordSha1:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/android/soundrecorder/ai/base/bean/Sentence;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->id:J

    return-wide p1
.end method

.method public static synthetic access$602(Lcom/android/soundrecorder/ai/base/bean/Sentence;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->languageType:I

    return p1
.end method

.method public static synthetic access$702(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->content:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$802(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->language:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$902(Lcom/android/soundrecorder/ai/base/bean/Sentence;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->segId:I

    return p1
.end method

.method private parseContentFields(Landroid/database/Cursor;)V
    .locals 2

    const-string v0, "speaker"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speaker:Ljava/lang/String;

    :cond_0
    const-string v0, "speaker_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speakerId:I

    :cond_1
    const-string v0, "sentence"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->lyric:Ljava/lang/String;

    :cond_2
    const-string v0, "timeline"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->timeLine:Ljava/lang/String;

    :cond_3
    const-string v0, "content"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->content:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method private parseCursorData(Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->parseIdentityFields(Landroid/database/Cursor;)V

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->parseContentFields(Landroid/database/Cursor;)V

    return-void
.end method

.method private parseIdentityFields(Landroid/database/Cursor;)V
    .locals 4

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->id:J

    :cond_0
    const-string v0, "record_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->id:J

    :cond_1
    const-string v0, "sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "file_sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->recordSha1:Ljava/lang/String;

    :cond_3
    const-string v0, "language_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->languageType:I

    :cond_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->id:J

    return-wide v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->language:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguageType()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->languageType:I

    return p0
.end method

.method public getLyric()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->lyric:Ljava/lang/String;

    return-object p0
.end method

.method public getRecordSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->recordSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSegId()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->segId:I

    return p0
.end method

.method public getSpeaker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speaker:Ljava/lang/String;

    return-object p0
.end method

.method public getSpeakerId()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speakerId:I

    return p0
.end method

.method public getTimeLine()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->timeLine:Ljava/lang/String;

    return-object p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speaker:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speakerId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->timeLine:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->lyric:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->recordSha1:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->id:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->languageType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->content:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->language:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->segId:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->content:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->id:J

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->language:Ljava/lang/String;

    return-void
.end method

.method public setLanguageType(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->languageType:I

    return-void
.end method

.method public setLyric(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->lyric:Ljava/lang/String;

    return-void
.end method

.method public setRecordSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->recordSha1:Ljava/lang/String;

    return-void
.end method

.method public setSegId(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->segId:I

    return-void
.end method

.method public setSpeaker(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speaker:Ljava/lang/String;

    return-void
.end method

.method public setSpeakerId(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speakerId:I

    return-void
.end method

.method public setTimeLine(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->timeLine:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sentence{segId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->segId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", speakerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speakerId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->timeLine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->content:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speaker:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->speakerId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->timeLine:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->lyric:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->recordSha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->languageType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->language:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->segId:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
