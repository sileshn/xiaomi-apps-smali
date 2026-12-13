.class public final Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
.super Ljava/lang/Object;
.source "PinnedCoverUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoverItem"
.end annotation


# instance fields
.field public coverId:Ljava/lang/String;

.field public coverSeverId:Ljava/lang/String;

.field public height:I

.field public localFlag:I

.field public path:Ljava/lang/String;

.field public size:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    const-string v0, "coverId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 548
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverId:Ljava/lang/String;

    .line 549
    iput-object p2, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverSeverId:Ljava/lang/String;

    .line 550
    iput-object p3, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->path:Ljava/lang/String;

    .line 551
    iput p4, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->size:I

    .line 552
    iput p5, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->localFlag:I

    .line 553
    iput p6, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->width:I

    .line 554
    iput p7, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->height:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverSeverId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverSeverId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->size:I

    iget v3, p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->size:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->localFlag:I

    iget v3, p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->localFlag:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->width:I

    iget v3, p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->width:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->height:I

    iget p1, p1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->height:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCoverId()Ljava/lang/String;
    .locals 0

    .line 548
    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 550
    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->path:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverSeverId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->path:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->size:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->localFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->height:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->coverSeverId:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->path:Ljava/lang/String;

    iget v3, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->size:I

    iget v4, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->localFlag:I

    iget v5, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->width:I

    iget p0, p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->height:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CoverItem(coverId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverSeverId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localFlag="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
