.class public Lcom/miui/gallery/search/sound/SoundResult;
.super Lcom/miui/gallery/dao/base/Entity;
.source "SoundResult.java"


# instance fields
.field public duration:J

.field public flag:I

.field public mediaId:I

.field public mimeType:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public sha1:Ljava/lang/String;

.field public soundCode:I

.field public timeStamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 55
    iput p1, p0, Lcom/miui/gallery/search/sound/SoundResult;->mediaId:I

    .line 56
    iput-object p2, p0, Lcom/miui/gallery/search/sound/SoundResult;->sha1:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lcom/miui/gallery/search/sound/SoundResult;->path:Ljava/lang/String;

    .line 58
    iput p4, p0, Lcom/miui/gallery/search/sound/SoundResult;->soundCode:I

    .line 59
    iput p5, p0, Lcom/miui/gallery/search/sound/SoundResult;->flag:I

    .line 60
    iput-object p6, p0, Lcom/miui/gallery/search/sound/SoundResult;->timeStamp:Ljava/lang/String;

    .line 61
    iput-object p7, p0, Lcom/miui/gallery/search/sound/SoundResult;->mimeType:Ljava/lang/String;

    .line 62
    iput-wide p8, p0, Lcom/miui/gallery/search/sound/SoundResult;->duration:J

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 160
    iget-wide v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->duration:J

    return-wide v0
.end method

.method public getMediaId()I
    .locals 0

    .line 104
    iget p0, p0, Lcom/miui/gallery/search/sound/SoundResult;->mediaId:I

    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SoundResult;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SoundResult;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 67
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    const-string v0, "mediaId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string/jumbo v0, "sha1"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string/jumbo v0, "path"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string/jumbo v0, "soundCode"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v0, "flag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string/jumbo v0, "timeStamp"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v0, "mimeType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v0, "duration"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTimeStamp()Ljava/lang/String;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SoundResult;->timeStamp:Ljava/lang/String;

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 93
    iget v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->mediaId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    const-string/jumbo v0, "sha1"

    iget-object v1, p0, Lcom/miui/gallery/search/sound/SoundResult;->sha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string/jumbo v0, "path"

    iget-object v1, p0, Lcom/miui/gallery/search/sound/SoundResult;->path:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->soundCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "soundCode"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    iget v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->flag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    const-string/jumbo v0, "timeStamp"

    iget-object v1, p0, Lcom/miui/gallery/search/sound/SoundResult;->timeStamp:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v0, "mimeType"

    iget-object v1, p0, Lcom/miui/gallery/search/sound/SoundResult;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-wide v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->duration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "duration"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 81
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->mediaId:I

    .line 82
    const-string/jumbo v0, "sha1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->sha1:Ljava/lang/String;

    .line 83
    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->path:Ljava/lang/String;

    .line 84
    const-string/jumbo v0, "soundCode"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->soundCode:I

    .line 85
    const-string v0, "flag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->flag:I

    .line 86
    const-string/jumbo v0, "timeStamp"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->timeStamp:Ljava/lang/String;

    .line 87
    const-string v0, "mimeType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->mimeType:Ljava/lang/String;

    .line 88
    const-string v0, "duration"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/search/sound/SoundResult;->duration:J

    return-void
.end method
