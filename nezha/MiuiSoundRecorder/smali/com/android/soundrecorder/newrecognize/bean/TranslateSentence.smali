.class public Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private fileSha1:Ljava/lang/String;

.field private id:J

.field private language:I

.field private sentenceId:J

.field private translationResult:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 3
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->id:J

    .line 5
    :cond_0
    const-string v0, "sentence_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->sentenceId:J

    .line 7
    :cond_1
    const-string v0, "language_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->language:I

    .line 9
    :cond_2
    const-string v0, "sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->fileSha1:Ljava/lang/String;

    .line 11
    :cond_3
    const-string v0, "translation_result"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->translationResult:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static synthetic access$002(Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->id:J

    return-wide p1
.end method

.method public static synthetic access$102(Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->sentenceId:J

    return-wide p1
.end method

.method public static synthetic access$202(Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->language:I

    return p1
.end method

.method public static synthetic access$302(Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->fileSha1:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->translationResult:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getFileSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->fileSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->id:J

    return-wide v0
.end method

.method public getLanguage()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->language:I

    return p0
.end method

.method public getSentenceId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->sentenceId:J

    return-wide v0
.end method

.method public getTranslationResult()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->translationResult:Ljava/lang/String;

    return-object p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->id:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->sentenceId:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->language:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->fileSha1:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->translationResult:Ljava/lang/String;

    return-void
.end method

.method public setFileSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->fileSha1:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->id:J

    return-void
.end method

.method public setLanguage(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->language:I

    return-void
.end method

.method public setSentenceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->sentenceId:J

    return-void
.end method

.method public setTranslationResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->translationResult:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TranslateSentence{translationResult=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->translationResult:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sentenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->sentenceId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->sentenceId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->language:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->fileSha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->translationResult:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
