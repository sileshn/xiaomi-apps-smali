.class public Lcom/miui/gallery/search/MediaVisionFeature;
.super Lcom/miui/gallery/dao/base/Entity;
.source "MediaVisionFeature.java"


# instance fields
.field public mFlag:I

.field public mFrame:J

.field public mIndexFlag:I

.field public mMediaId:Ljava/lang/String;

.field public mMimeType:I

.field public mVisionFeature:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FIIJ)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMediaId:Ljava/lang/String;

    .line 81
    iput-object p2, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mVisionFeature:[F

    .line 82
    iput p3, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mFlag:I

    .line 83
    iput p4, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMimeType:I

    .line 84
    iput-wide p5, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mFrame:J

    return-void
.end method

.method public static fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/search/MediaVisionFeature;
    .locals 1

    .line 199
    new-instance v0, Lcom/miui/gallery/search/MediaVisionFeature;

    invoke-direct {v0}, Lcom/miui/gallery/search/MediaVisionFeature;-><init>()V

    .line 200
    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/Entity;->initFromCursor(Landroid/database/Cursor;)V

    return-object v0
.end method


# virtual methods
.method public getFlag()I
    .locals 0

    .line 167
    iget p0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mFlag:I

    return p0
.end method

.method public getFrame()J
    .locals 2

    .line 183
    iget-wide v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mFrame:J

    return-wide v0
.end method

.method public getMediaid()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()I
    .locals 0

    .line 175
    iget p0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMimeType:I

    return p0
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

    .line 89
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    const-string v0, "mediaId"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string/jumbo v0, "visionFeature"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string/jumbo v0, "visionFeature2"

    const-string v2, "BLOB"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string v0, "flag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v0, "mimeType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string v0, "frame"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const-string v0, "index_flag"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getVisionFeature()[F
    .locals 0

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mVisionFeature:[F

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 3

    .line 125
    const-string v0, "mediaId"

    iget-object v1, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMediaId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 129
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 130
    iget-object v2, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mVisionFeature:[F

    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 131
    const-string/jumbo v2, "visionFeature2"

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 132
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    iget v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 137
    iget v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMimeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mimeType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    iget-wide v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mFrame:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "frame"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 139
    iget p0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mIndexFlag:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "index_flag"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :catch_0
    move-exception p0

    .line 134
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 6

    .line 102
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMediaId:Ljava/lang/String;

    .line 103
    const-string v0, "flag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mFlag:I

    .line 104
    const-string/jumbo v0, "visionFeature"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 105
    const-string/jumbo v1, "visionFeature2"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getBlob(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v1

    .line 107
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 109
    invoke-static {v0}, Lcom/miui/gallery/util/ArrayUtils;->convertStringToFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mVisionFeature:[F

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 112
    :try_start_0
    new-instance v0, Ljava/io/ObjectInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mVisionFeature:[F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 114
    :catch_0
    const-string v0, "MediaVisionFeature"

    const-string/jumbo v1, "read error"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :cond_1
    :goto_0
    sget-wide v0, Lcom/miui/gallery/search/utils/SearchClipManager;->mTime:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    add-long/2addr v0, v4

    sput-wide v0, Lcom/miui/gallery/search/utils/SearchClipManager;->mTime:J

    .line 118
    const-string v0, "mimeType"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMimeType:I

    .line 119
    const-string v0, "frame"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mFrame:J

    .line 120
    const-string v0, "index_flag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mIndexFlag:I

    return-void
.end method

.method public setMediaid(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMediaId:Ljava/lang/String;

    return-void
.end method

.method public setMimeType(I)V
    .locals 0

    .line 179
    iput p1, p0, Lcom/miui/gallery/search/MediaVisionFeature;->mMimeType:I

    return-void
.end method
