.class public Lcom/android/soundrecorder/newrecognize/bean/Summary;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/newrecognize/bean/Summary;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private id:J

.field private sha1:Ljava/lang/String;

.field private state:I

.field private summaryFlag:I

.field private summaryResult:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/newrecognize/bean/Summary$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/newrecognize/bean/Summary$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->id:J

    .line 5
    :cond_0
    const-string v0, "sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->sha1:Ljava/lang/String;

    .line 7
    :cond_1
    const-string v0, "state"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->state:I

    .line 9
    :cond_2
    const-string v0, "summary_result"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryResult:Ljava/lang/String;

    .line 11
    :cond_3
    const-string v0, "summaryFlag"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryFlag:I

    :cond_4
    return-void
.end method

.method public static synthetic access$002(Lcom/android/soundrecorder/newrecognize/bean/Summary;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->id:J

    return-wide p1
.end method

.method public static synthetic access$102(Lcom/android/soundrecorder/newrecognize/bean/Summary;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->sha1:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/android/soundrecorder/newrecognize/bean/Summary;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->state:I

    return p1
.end method

.method public static synthetic access$302(Lcom/android/soundrecorder/newrecognize/bean/Summary;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryResult:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/android/soundrecorder/newrecognize/bean/Summary;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryFlag:I

    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->id:J

    return-wide v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public getState()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->state:I

    return p0
.end method

.method public getSummaryFlag()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryFlag:I

    return p0
.end method

.method public getSummaryResult()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryResult:Ljava/lang/String;

    return-object p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->id:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->sha1:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->state:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryResult:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryFlag:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->id:J

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->sha1:Ljava/lang/String;

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->state:I

    return-void
.end method

.method public setSummaryFlag(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryFlag:I

    return-void
.end method

.method public setSummaryResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryResult:Ljava/lang/String;

    return-void
.end method

.method public toUiSummary()Lcom/android/soundrecorder/newrecognize/bean/UiSummary;
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryResult:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryResult:Ljava/lang/String;

    invoke-static {v0}, Lt1/j;->c(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    move-result-object v0

    iget p0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryFlag:I

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/newrecognize/bean/UiSummary;->setSummaryFlag(I)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->sha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->state:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryResult:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/soundrecorder/newrecognize/bean/Summary;->summaryFlag:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
