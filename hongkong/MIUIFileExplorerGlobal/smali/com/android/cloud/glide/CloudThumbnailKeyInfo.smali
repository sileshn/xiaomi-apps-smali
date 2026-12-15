.class public Lcom/android/cloud/glide/CloudThumbnailKeyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/Key;


# instance fields
.field private final cacheKey:Ljava/lang/String;

.field private volatile cacheKeyBytes:[B

.field public final cloudFileId:Ljava/lang/String;

.field public final fileType:Ljava/lang/String;

.field private hashCode:I

.field public final level:I

.field public final originFileName:Ljava/lang/String;

.field public final originFileSha1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/cloud/bean/CloudFileInfo;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->level:I

    .line 4
    invoke-static {p2, v0}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getThumbnailUrl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKey:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getType()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->fileType:Ljava/lang/String;

    .line 6
    iget-object p2, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileName:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileSha1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/cloud/bean/CloudFileItem;I)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getCloudId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    .line 10
    iput p2, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->level:I

    .line 11
    invoke-static {p2, v0}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getThumbnailUrl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKey:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getType()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->fileType:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getSha1()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileSha1:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getFileName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileName:Ljava/lang/String;

    return-void
.end method

.method private getCacheKeyBytes()[B
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKeyBytes:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKey:Ljava/lang/String;

    sget-object v1, Lcom/bumptech/glide/load/Key;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKeyBytes:[B

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKeyBytes:[B

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    if-nez v2, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object p1, p1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cacheKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iput v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->hashCode:I

    :cond_1
    iget v0, p0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->hashCode:I

    return v0
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->getCacheKeyBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
