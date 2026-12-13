.class public Lcom/android/soundrecorder/markpoint/MarkPoint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/markpoint/MarkPoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final FLAG_TYPE_NORMAL:I = 0x0

.field public static final FLAG_TYPE_PHOTO:I = 0x1


# instance fields
.field private _id:J

.field private desp:Ljava/lang/String;

.field private eTag:J

.field private markSummaryResult:Ljava/lang/String;

.field private markSummaryState:I

.field private markType:I

.field private path:Ljava/lang/String;

.field private photoId:J

.field private recordId:Ljava/lang/String;

.field private sha1:Ljava/lang/String;

.field private timePoint:J

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm1/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm1/a;-><init>(I)V

    sput-object v0, Lcom/android/soundrecorder/markpoint/MarkPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->desp:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->desp:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->_id:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->sha1:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->timePoint:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->desp:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->type:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->path:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->eTag:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->recordId:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markType:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->photoId:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryResult:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryState:I

    return-void
.end method

.method public static createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/markpoint/MarkPoint;
    .locals 5

    new-instance v0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-direct {v0}, Lcom/android/soundrecorder/markpoint/MarkPoint;-><init>()V

    if-eqz p0, :cond_a

    const-string v1, "_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->set_id(J)V

    :cond_0
    const-string v1, "file_sha1"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setSha1(Ljava/lang/String;)V

    :cond_1
    const-string v1, "time_point"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setTimePoint(J)V

    :cond_2
    const-string v1, "desp"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setDesp(Ljava/lang/String;)V

    :cond_3
    const-string v1, "type"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_4

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setType(I)V

    :cond_4
    const-string v1, "e_tag"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->seteTag(J)V

    :cond_5
    const-string v1, "record_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setRecordId(Ljava/lang/String;)V

    :cond_6
    const-string v1, "mark_type"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_7

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkType(I)V

    :cond_7
    const-string v1, "photo_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_8

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setPhotoId(J)V

    :cond_8
    const-string v1, "mark_summary_result"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_9

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkSummaryResult(Ljava/lang/String;)V

    :cond_9
    const-string v1, "mark_summary_state"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_a

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkSummaryState(I)V

    :cond_a
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDesp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->desp:Ljava/lang/String;

    return-object p0
.end method

.method public getMarkSummaryResult()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryResult:Ljava/lang/String;

    return-object p0
.end method

.method public getMarkSummaryState()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryState:I

    return p0
.end method

.method public getMarkType()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markType:I

    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getPhotoId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->photoId:J

    return-wide v0
.end method

.method public getRecordId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->recordId:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public getTimePoint()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->timePoint:J

    return-wide v0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->type:I

    return p0
.end method

.method public get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->_id:J

    return-wide v0
.end method

.method public geteTag()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->eTag:J

    return-wide v0
.end method

.method public setDesp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->desp:Ljava/lang/String;

    return-void
.end method

.method public setMarkSummaryResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryResult:Ljava/lang/String;

    return-void
.end method

.method public setMarkSummaryState(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryState:I

    return-void
.end method

.method public setMarkType(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markType:I

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->path:Ljava/lang/String;

    return-void
.end method

.method public setPhotoId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->photoId:J

    return-void
.end method

.method public setRecordId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->recordId:Ljava/lang/String;

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->sha1:Ljava/lang/String;

    return-void
.end method

.method public setTimePoint(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->timePoint:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->type:I

    return-void
.end method

.method public set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->_id:J

    return-void
.end method

.method public seteTag(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->eTag:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MarkPoint{timePoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->timePoint:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",markType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",photoId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->photoId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",markSummaryState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryState:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->_id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->sha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->timePoint:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->desp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->eTag:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->recordId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->photoId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryResult:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/soundrecorder/markpoint/MarkPoint;->markSummaryState:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
