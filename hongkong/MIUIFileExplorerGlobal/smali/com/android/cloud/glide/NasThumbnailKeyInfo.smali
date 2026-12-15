.class public final Lcom/android/cloud/glide/NasThumbnailKeyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/Key;


# instance fields
.field private volatile cacheKeyBytes:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hashCode:I

.field private height:I

.field private final nasFileId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originFileName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private width:I


# direct methods
.method public constructor <init>(Lcom/android/nas/data/model/NasFileInfo;)V
    .locals 4
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nasFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getLastWriteTime()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->nasFileId:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->originFileName:Ljava/lang/String;

    return-void
.end method

.method private final getCacheKey()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->nasFileId:Ljava/lang/String;

    iget v1, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->width:I

    iget v2, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->height:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getCacheKeyBytes()[B
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->cacheKeyBytes:[B

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/Key;->CHARSET:Ljava/nio/charset/Charset;

    const-string v2, "CHARSET"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->cacheKeyBytes:[B

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->cacheKeyBytes:[B

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-direct {p1}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->height:I

    return v0
.end method

.method public final getNasFileId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->nasFileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    return-object v0
.end method

.method public final getOriginFileName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->originFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->hashCode:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iput v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->hashCode:I

    :cond_0
    iget v0, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->hashCode:I

    return v0
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->height:I

    return-void
.end method

.method public final setNasFileInfo(Lcom/android/nas/data/model/NasFileInfo;)V
    .locals 1
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->width:I

    return-void
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 1
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "messageDigest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getCacheKeyBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
