.class public Lcom/micloud/midrive/infos/FileCacheTotalInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/infos/FileCacheTotalInfo$FileCacheTotalChange;
    }
.end annotation


# instance fields
.field public cacheType:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

.field public count:I

.field public fileTotalSize:J

.field public isInCache:Z

.field public lastSyncTime:J


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->cacheType:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    return-void
.end method

.method public constructor <init>(Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;IJJZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->cacheType:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    .line 5
    iput p2, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->count:I

    .line 6
    iput-wide p3, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->fileTotalSize:J

    .line 7
    iput-wide p5, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->lastSyncTime:J

    .line 8
    iput-boolean p7, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->isInCache:Z

    return-void
.end method


# virtual methods
.method public setValue(Lcom/micloud/midrive/infos/FileCacheTotalInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->cacheType:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    iput-object v0, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->cacheType:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    iget v0, p1, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->count:I

    iput v0, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->count:I

    iget-wide v0, p1, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->fileTotalSize:J

    iput-wide v0, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->fileTotalSize:J

    iget-boolean p1, p1, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->isInCache:Z

    iput-boolean p1, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->isInCache:Z

    :cond_0
    return-void
.end method

.method public updateChange(Lcom/micloud/midrive/infos/FileCacheTotalInfo$FileCacheTotalChange;)V
    .locals 4

    iget v0, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->count:I

    iget v1, p1, Lcom/micloud/midrive/infos/FileCacheTotalInfo$FileCacheTotalChange;->countChange:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->count:I

    iget-wide v0, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->fileTotalSize:J

    iget-wide v2, p1, Lcom/micloud/midrive/infos/FileCacheTotalInfo$FileCacheTotalChange;->sizeChange:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/micloud/midrive/infos/FileCacheTotalInfo;->fileTotalSize:J

    return-void
.end method
