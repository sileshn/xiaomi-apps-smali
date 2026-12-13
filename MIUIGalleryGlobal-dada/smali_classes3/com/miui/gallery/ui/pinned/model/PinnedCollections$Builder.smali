.class public Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
.super Ljava/lang/Object;
.source "PinnedCollections.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mCoverId:J

.field public mCoverPath:Ljava/lang/String;

.field public mLocalCollectionId:Ljava/lang/String;

.field public mLocalFlag:I

.field public mName:Ljava/lang/String;

.field public mPinTime:J

.field public mServerCollectionId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mSort:I

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public builder()Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
    .locals 3

    .line 248
    new-instance v0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-direct {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;-><init>()V

    .line 249
    iget v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mType:I

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmType(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V

    .line 250
    iget v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mSort:I

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmSort(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V

    .line 251
    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mServerCollectionId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmServerCollectionId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V

    .line 252
    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mLocalCollectionId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmLocalCollectionId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V

    .line 253
    iget-wide v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mPinTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmPinTime(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;J)V

    .line 254
    iget v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mLocalFlag:I

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmLocalFlag(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V

    .line 255
    iget-wide v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mCoverId:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmCoverId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;J)V

    .line 256
    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmName(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V

    .line 257
    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mCoverPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmCoverPath(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mServerStatus:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->-$$Nest$fputmServerStatus(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V

    return-object v0
.end method

.method public setCoverId(J)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    .locals 0

    .line 298
    iput-wide p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mCoverId:J

    return-object p0
.end method

.method public setCoverPath(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public setLocalCollectionId(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mLocalCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public setPinTime(J)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    .locals 0

    .line 283
    iput-wide p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mPinTime:J

    return-object p0
.end method

.method public setServerCollectionId(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mServerCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public setSort(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    .locals 0

    .line 268
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mSort:I

    return-object p0
.end method

.method public setType(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    .locals 0

    .line 263
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->mType:I

    return-object p0
.end method
