.class public final Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;
.super Ljava/lang/Object;
.source "FaceCursorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaInfo"
.end annotation


# instance fields
.field public attributes:J

.field public final exifOrientation:Ljava/lang/String;

.field public final localFile:Ljava/lang/String;

.field public final localFlag:Ljava/lang/String;

.field public final localGroupId:Ljava/lang/String;

.field public mediaId:J

.field public final mimeType:Ljava/lang/String;

.field public serverId:Ljava/lang/String;

.field public final serverStatus:Ljava/lang/String;

.field public final sha1:Ljava/lang/String;

.field public final size:Ljava/lang/String;

.field public final thumbnailFile:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->mediaId:J

    iput-object p3, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->thumbnailFile:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->localFile:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->sha1:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->size:Ljava/lang/String;

    iput-object p7, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->serverId:Ljava/lang/String;

    iput-object p8, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->serverStatus:Ljava/lang/String;

    .line 347
    iput-object p9, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->localFlag:Ljava/lang/String;

    iput-object p10, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->localGroupId:Ljava/lang/String;

    iput-object p11, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->mimeType:Ljava/lang/String;

    iput-object p12, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->exifOrientation:Ljava/lang/String;

    .line 348
    iput-wide p13, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->attributes:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    move-wide/from16 v17, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v17, p13

    :goto_1
    move-object/from16 v4, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    .line 346
    invoke-direct/range {v4 .. v18}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getAttributes()J
    .locals 2

    .line 348
    iget-wide v0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->attributes:J

    return-wide v0
.end method

.method public final getExifOrientation()Ljava/lang/String;
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->exifOrientation:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalFile()Ljava/lang/String;
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->localFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalFlag()Ljava/lang/String;
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->localFlag:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalGroupId()Ljava/lang/String;
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->localGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaId()J
    .locals 2

    .line 346
    iget-wide v0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->mediaId:J

    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getServerId()Ljava/lang/String;
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public final getServerStatus()Ljava/lang/String;
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->serverStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()Ljava/lang/String;
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->size:Ljava/lang/String;

    return-object p0
.end method

.method public final getThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->thumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final setAttributes(J)V
    .locals 0

    .line 348
    iput-wide p1, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->attributes:J

    return-void
.end method

.method public final setServerId(Ljava/lang/String;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->serverId:Ljava/lang/String;

    return-void
.end method
