.class public Lcom/miui/gallery/base/syncstate/DirtyCount;
.super Ljava/lang/Object;
.source "DirtyCount.java"


# instance fields
.field public mOversizedImageCount:I

.field public mOversizedVideoCount:I

.field public mSyncableImageCount:I

.field public mSyncableVideoCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 96
    instance-of v1, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;

    if-nez v1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    check-cast p1, Lcom/miui/gallery/base/syncstate/DirtyCount;

    .line 100
    iget v1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    iget v2, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    iget v2, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    iget v2, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    if-ne v1, v2, :cond_1

    iget p0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    iget p1, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public getOversizedCount()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    iget p0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getSyncableCount()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    iget p0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getTotalImageCount()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    iget p0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getTotalVideoCount()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    iget p0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 91
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public plus(Lcom/miui/gallery/base/syncstate/DirtyCount;)Lcom/miui/gallery/base/syncstate/DirtyCount;
    .locals 2

    if-eqz p1, :cond_0

    .line 81
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    iget v1, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    .line 82
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    iget v1, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    .line 83
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    iget v1, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    .line 84
    iget v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    iget p1, p1, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    :cond_0
    return-object p0
.end method

.method public setOversizedImageCount(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    return-void
.end method

.method public setOversizedVideoCount(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    return-void
.end method

.method public setSyncableImageCount(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    return-void
.end method

.method public setSyncableVideoCount(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DirtyCount{mSyncableImageCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableImageCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSyncableVideoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mSyncableVideoCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOversizedImageCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedImageCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOversizedVideoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/base/syncstate/DirtyCount;->mOversizedVideoCount:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
