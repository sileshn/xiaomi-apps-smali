.class public Lcom/miui/todo/data/bean/TodoEntity;
.super Lcom/miui/todo/data/bean/TodoBaseEntity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TodoEntity"

.field private static final mGson:Lcom/google/gson/Gson;


# instance fields
.field private audioFileField:Ljava/lang/String;

.field private audioFileSize:J

.field private createTime:J

.field private customSortId:J

.field private expireTime:J

.field private folderId:I

.field private hideType:I

.field private id:J

.field private isFinish:I

.field private lastModifiedTime:J

.field private localStatus:I

.field private markFinishTime:J

.field private serverStatus:I

.field private source:I

.field private syncEtag:J

.field private syncId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/miui/todo/data/bean/TodoEntity;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIJJILjava/lang/String;JIIIJII)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    move/from16 v4, p4

    move-wide/from16 v2, p5

    move/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p20

    move/from16 v8, p22

    move-wide/from16 v11, p29

    move/from16 v9, p36

    move/from16 v10, p37

    .line 2
    invoke-direct/range {v0 .. v12}, Lcom/miui/todo/data/bean/TodoBaseEntity;-><init>(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;IIIJ)V

    .line 3
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->id:J

    move-wide/from16 p1, p7

    .line 4
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->expireTime:J

    move/from16 p1, p9

    .line 5
    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->isFinish:I

    move-wide/from16 p1, p10

    .line 6
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->markFinishTime:J

    move-wide/from16 p1, p12

    .line 7
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->lastModifiedTime:J

    move-wide/from16 p1, p14

    .line 8
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->createTime:J

    move-wide/from16 p1, p18

    .line 9
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->customSortId:J

    move/from16 p1, p21

    .line 10
    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->hideType:I

    move-wide/from16 p1, p23

    .line 11
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->syncId:J

    move-wide/from16 p1, p25

    .line 12
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->syncEtag:J

    move/from16 p1, p27

    .line 13
    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->serverStatus:I

    move-object/from16 p1, p28

    .line 14
    iput-object p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->audioFileField:Ljava/lang/String;

    move/from16 p1, p31

    .line 15
    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->folderId:I

    move/from16 p1, p32

    .line 16
    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->localStatus:I

    move/from16 p1, p33

    .line 17
    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->source:I

    move-wide/from16 p1, p34

    .line 18
    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->audioFileSize:J

    return-void
.end method


# virtual methods
.method public copy()Lcom/miui/todo/data/bean/TodoEntity;
    .locals 3

    new-instance v0, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-direct {v0}, Lcom/miui/todo/data/bean/TodoEntity;-><init>()V

    iget-wide v1, p0, Lcom/miui/todo/data/bean/TodoEntity;->id:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setId(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getExpireTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setExpireTime(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getMarkFinishTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setMarkFinishTime(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setLastModifiedTime(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setCreateTime(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindType(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setAudioFileName(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setCustomSortId(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getHideType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setHideType(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getServerStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setServerStatus(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setAudioFileField(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getFirstRemindTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setFirstRemindTime(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getFolderId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setFolderId(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSource()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setSource(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getAudioFileSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setAudioFileSize(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getColorLabel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setColorLabel(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    return-object v0
.end method

.method public getAudioFileField()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/todo/data/bean/TodoEntity;->audioFileField:Ljava/lang/String;

    return-object p0
.end method

.method public getAudioFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->audioFileSize:J

    return-wide v0
.end method

.method public getAudioFileSize(Landroid/content/Context;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzf/n;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/io/File;

    const-string/jumbo v0, "todo_mp3"

    invoke-static {v0}, Lj9/c;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->createTime:J

    return-wide v0
.end method

.method public getCustomSortId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->customSortId:J

    return-wide v0
.end method

.method public getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->expireTime:J

    return-wide v0
.end method

.method public getFileData(Landroid/content/Context;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzf/n;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    new-instance p1, Ljava/io/File;

    const-string/jumbo v0, "todo_mp3"

    invoke-static {v0}, Lj9/c;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1

    :goto_1
    :try_start_2
    new-instance v0, Lzf/n;

    invoke-direct {v0, p1}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    throw p1

    :cond_1
    new-instance p1, Lzf/n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to find File: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getFolderId()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoEntity;->folderId:I

    return p0
.end method

.method public getHideType()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoEntity;->hideType:I

    return p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->id:J

    return-wide v0
.end method

.method public getIsFinish()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoEntity;->isFinish:I

    return p0
.end method

.method public getLastModifiedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->lastModifiedTime:J

    return-wide v0
.end method

.method public getLocalStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoEntity;->localStatus:I

    return p0
.end method

.method public getMarkFinishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->markFinishTime:J

    return-wide v0
.end method

.method public getServerStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoEntity;->serverStatus:I

    return p0
.end method

.method public getSource()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoEntity;->source:I

    return p0
.end method

.method public getSyncEtag()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->syncEtag:J

    return-wide v0
.end method

.method public getSyncId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->syncId:J

    return-wide v0
.end method

.method public isAudioFileReady()Z
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "todo_mp3"

    invoke-static {v1}, Lj9/c;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/todo/data/bean/TodoEntity;->audioFileSize:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setAudioFileField(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->audioFileField:Ljava/lang/String;

    return-void
.end method

.method public setAudioFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->audioFileSize:J

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->createTime:J

    return-void
.end method

.method public setCustomSortId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->customSortId:J

    return-void
.end method

.method public setExpireTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->expireTime:J

    return-void
.end method

.method public setFolderId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->folderId:I

    return-void
.end method

.method public setHideType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->hideType:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->id:J

    return-void
.end method

.method public setIsFinish(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->isFinish:I

    return-void
.end method

.method public setLastModifiedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->lastModifiedTime:J

    return-void
.end method

.method public setLocalStatus(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->localStatus:I

    return-void
.end method

.method public setMarkFinishTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->markFinishTime:J

    return-void
.end method

.method public setServerStatus(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->serverStatus:I

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->source:I

    return-void
.end method

.method public setSyncEtag(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->syncEtag:J

    return-void
.end method

.method public setSyncId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoEntity;->syncId:J

    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Loq/d;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Lcom/miui/todo/data/bean/TodoEntity;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toJson error"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TodoEntity"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Loq/d;

    const-string v0, "TodoEntity toJson error"

    invoke-direct {p0, v0}, Loq/d;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public updateAudioFile([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzf/n;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "todo_mp3"

    invoke-static {v1}, Lj9/c;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lzf/n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to update File: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateAudioFile "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TodoEntity"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_2

    :catch_3
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    :goto_1
    :try_start_4
    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    throw p0
.end method

.method public updateFileId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzf/n;
        }
    .end annotation

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lu/a;->d(Lcom/miui/todo/data/bean/TodoEntity;Z)Landroid/content/ContentValues;

    move-result-object p1

    const-string v0, "audo_file_field"

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->id:J

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lt6/x7;->D(JLandroid/content/ContentValues;Z)I

    move-result p1

    if-lez p1, :cond_0

    iput-object p2, p0, Lcom/miui/todo/data/bean/TodoEntity;->audioFileField:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Lzf/n;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Fail to update file_id, todo_id="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoEntity;->id:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method
