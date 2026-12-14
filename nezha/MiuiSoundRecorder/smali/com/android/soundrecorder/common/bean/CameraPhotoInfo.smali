.class public Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private filePath:Ljava/lang/String;

.field private fileSha1:Ljava/lang/String;

.field private id:J

.field private position:I

.field private timePoint:J

.field private uri:Ljava/lang/String;


# direct methods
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

    .line 3
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->id:J

    .line 5
    :cond_0
    const-string v0, "file_sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->fileSha1:Ljava/lang/String;

    .line 7
    :cond_1
    const-string v0, "file_path"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->filePath:Ljava/lang/String;

    .line 9
    :cond_2
    const-string v0, "time_point"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->timePoint:J

    .line 11
    :cond_3
    const-string v0, "uri"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->uri:Ljava/lang/String;

    .line 13
    :cond_4
    const-string v0, "position"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->position:I

    :cond_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->fileSha1:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->filePath:Ljava/lang/String;

    .line 18
    iput-wide p3, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->timePoint:J

    .line 19
    iput-object p5, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->uri:Ljava/lang/String;

    .line 20
    iput p6, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->position:I

    return-void
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->fileSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->id:J

    return-wide v0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->position:I

    return p0
.end method

.method public getTimePoint()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->timePoint:J

    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setFileSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->fileSha1:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->id:J

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->position:I

    return-void
.end method

.method public setTimePoint(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->timePoint:J

    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->uri:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraPhotoInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\', fileSha1= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->fileSha1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', filePath= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', timePoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->timePoint:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\', uri= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->position:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
