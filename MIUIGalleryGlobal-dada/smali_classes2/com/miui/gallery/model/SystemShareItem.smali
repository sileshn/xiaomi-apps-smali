.class public final Lcom/miui/gallery/model/SystemShareItem;
.super Ljava/lang/Object;
.source "SystemShareItem.kt"


# instance fields
.field public final duration:I

.field public final groupId:J

.field public final key:J

.field public final localFile:Ljava/lang/String;

.field public final microThumbFile:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final secretKey:[B

.field public final sha1:Ljava/lang/String;

.field public final specialTypeFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbnailFile:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I[BLjava/lang/String;Ljava/util/Set;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I[B",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "thumbnailFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localFile"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "microThumbFile"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/miui/gallery/model/SystemShareItem;->key:J

    .line 16
    iput-object p3, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/miui/gallery/model/SystemShareItem;->microThumbFile:Ljava/lang/String;

    .line 19
    iput-wide p6, p0, Lcom/miui/gallery/model/SystemShareItem;->groupId:J

    .line 20
    iput-object p8, p0, Lcom/miui/gallery/model/SystemShareItem;->mimeType:Ljava/lang/String;

    .line 21
    iput p9, p0, Lcom/miui/gallery/model/SystemShareItem;->duration:I

    .line 22
    iput-object p10, p0, Lcom/miui/gallery/model/SystemShareItem;->secretKey:[B

    .line 23
    iput-object p11, p0, Lcom/miui/gallery/model/SystemShareItem;->title:Ljava/lang/String;

    .line 24
    iput-object p12, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    .line 25
    iput-object p13, p0, Lcom/miui/gallery/model/SystemShareItem;->sha1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/model/SystemShareItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/model/SystemShareItem;

    iget-wide v3, p0, Lcom/miui/gallery/model/SystemShareItem;->key:J

    iget-wide v5, p1, Lcom/miui/gallery/model/SystemShareItem;->key:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->microThumbFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/SystemShareItem;->microThumbFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/model/SystemShareItem;->groupId:J

    iget-wide v5, p1, Lcom/miui/gallery/model/SystemShareItem;->groupId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/SystemShareItem;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miui/gallery/model/SystemShareItem;->duration:I

    iget v3, p1, Lcom/miui/gallery/model/SystemShareItem;->duration:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->secretKey:[B

    iget-object v3, p1, Lcom/miui/gallery/model/SystemShareItem;->secretKey:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/SystemShareItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    iget-object v3, p1, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->sha1:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/model/SystemShareItem;->sha1:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getContentUriForExternal()Landroid/net/Uri;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getDownloadUri()Landroid/net/Uri;
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/miui/gallery/model/SystemShareItem;->key:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getDuration()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/miui/gallery/model/SystemShareItem;->duration:I

    return p0
.end method

.method public final getFile()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->microThumbFile:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->microThumbFile:Ljava/lang/String;

    goto :goto_0

    .line 54
    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final getKey()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/miui/gallery/model/SystemShareItem;->key:J

    return-wide v0
.end method

.method public final getLocalFile()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecretKey()[B
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->secretKey:[B

    return-object p0
.end method

.method public final getThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/model/SystemShareItem;->key:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->microThumbFile:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/model/SystemShareItem;->groupId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->mimeType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/model/SystemShareItem;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->secretKey:[B

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->title:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->sha1:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final isCineLookVideo()Z
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x427

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final isDolbyVideo()Z
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x422

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final isGif()Z
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->mimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isMotionPhoto()Z
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    const/16 v1, 0x3ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    const/16 v1, 0x42f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x431

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final isSecret()Z
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/miui/gallery/model/SystemShareItem;->getFile()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedByPath(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isVideo()Z
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->mimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/model/SystemShareItem;->key:J

    iget-object v2, p0, Lcom/miui/gallery/model/SystemShareItem;->thumbnailFile:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/model/SystemShareItem;->localFile:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/model/SystemShareItem;->microThumbFile:Ljava/lang/String;

    iget-wide v5, p0, Lcom/miui/gallery/model/SystemShareItem;->groupId:J

    iget-object v7, p0, Lcom/miui/gallery/model/SystemShareItem;->mimeType:Ljava/lang/String;

    iget v8, p0, Lcom/miui/gallery/model/SystemShareItem;->duration:I

    iget-object v9, p0, Lcom/miui/gallery/model/SystemShareItem;->secretKey:[B

    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/miui/gallery/model/SystemShareItem;->title:Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/gallery/model/SystemShareItem;->specialTypeFlags:Ljava/util/Set;

    iget-object p0, p0, Lcom/miui/gallery/model/SystemShareItem;->sha1:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "SystemShareItem(key="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailFile="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localFile="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", microThumbFile="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secretKey="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", specialTypeFlags="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sha1="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
