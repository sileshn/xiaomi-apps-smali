.class public final Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;
.super Ljava/lang/Object;
.source "PeopleGroupImageCursorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;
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

.field public localGroupId:Ljava/lang/String;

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

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->mediaId:J

    iput-object p3, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->thumbnailFile:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->localFile:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->sha1:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->size:Ljava/lang/String;

    iput-object p7, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->serverId:Ljava/lang/String;

    iput-object p8, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->serverStatus:Ljava/lang/String;

    .line 356
    iput-object p9, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->localFlag:Ljava/lang/String;

    iput-object p10, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->localGroupId:Ljava/lang/String;

    iput-object p11, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->mimeType:Ljava/lang/String;

    iput-object p12, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->exifOrientation:Ljava/lang/String;

    .line 357
    iput-wide p13, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->attributes:J

    return-void
.end method


# virtual methods
.method public final getAttributes()J
    .locals 2

    .line 357
    iget-wide v0, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->attributes:J

    return-wide v0
.end method

.method public final getLocalFlag()Ljava/lang/String;
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->localFlag:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalGroupId()Ljava/lang/String;
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->localGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaId()J
    .locals 2

    .line 355
    iget-wide v0, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->mediaId:J

    return-wide v0
.end method

.method public final getServerId()Ljava/lang/String;
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public final getServerStatus()Ljava/lang/String;
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->serverStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final setAttributes(J)V
    .locals 0

    .line 357
    iput-wide p1, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->attributes:J

    return-void
.end method

.method public final setLocalGroupId(Ljava/lang/String;)V
    .locals 0

    .line 356
    iput-object p1, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->localGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setMediaId(J)V
    .locals 0

    .line 355
    iput-wide p1, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->mediaId:J

    return-void
.end method

.method public final setServerId(Ljava/lang/String;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->serverId:Ljava/lang/String;

    return-void
.end method
