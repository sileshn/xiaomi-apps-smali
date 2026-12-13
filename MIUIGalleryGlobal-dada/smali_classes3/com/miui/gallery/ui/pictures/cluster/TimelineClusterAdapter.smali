.class public Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;
.super Ljava/lang/Object;
.source "TimelineClusterAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;,
        Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$DefaultTimelineModeLookup;
    }
.end annotation


# instance fields
.field public mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

.field public mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

.field public mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public mShowTimeLine:Z

.field public final mTimelineModeLookup:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;-><init>(Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mShowTimeLine:Z

    if-eqz p1, :cond_0

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mTimelineModeLookup:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;

    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$DefaultTimelineModeLookup;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$DefaultTimelineModeLookup;-><init>(Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$DefaultTimelineModeLookup-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mTimelineModeLookup:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;

    :goto_0
    return-void
.end method


# virtual methods
.method public computeDataPosition(ILjava/util/function/Function;IIIFI)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;IIIFI)I"
        }
    .end annotation

    move-object v0, p0

    .line 247
    iget-object v1, v0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 250
    :cond_0
    iget-object v2, v0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 252
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v2

    iget-object v3, v0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 253
    invoke-virtual {v3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v3

    iget-object v4, v0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 260
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v10

    move-object v0, v1

    move v1, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 250
    invoke-interface/range {v0 .. v10}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->computeDataPosition(IIILjava/util/function/Function;IIIFIZ)I

    move-result v0

    return v0
.end method

.method public computeScrollOffset(IILjava/util/function/Function;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 219
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 222
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v3

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 223
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v4

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 226
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v7

    move v1, p1

    move v2, p2

    move-object v5, p3

    move v6, p4

    .line 219
    invoke-interface/range {v0 .. v7}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->computeScrollOffset(IIIILjava/util/function/Function;IZ)I

    move-result p0

    return p0
.end method

.method public computeScrollPositionAndOffset(ILjava/util/function/Function;IIF)[I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;IIF)[I"
        }
    .end annotation

    .line 231
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 232
    filled-new-array {p0, p0}, [I

    move-result-object p0

    return-object p0

    .line 234
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 236
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v2

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 237
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v3

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 242
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v8

    move v1, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 234
    invoke-interface/range {v0 .. v8}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->computeScrollPositionAndOffset(IIILjava/util/function/Function;IIFZ)[I

    move-result-object p0

    return-object p0
.end method

.method public computeScrollRange(IILjava/util/function/Function;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 205
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 207
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v2

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 211
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v6

    move v1, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    .line 205
    invoke-interface/range {v0 .. v6}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->computeScrollRange(IIILjava/util/function/Function;IZ)I

    move-result p0

    return p0
.end method

.method public getChildCount(II)I
    .locals 3

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 127
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 130
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 131
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    .line 127
    invoke-interface {v0, p1, p2, v1, p0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->getChildCount(IIIZ)I

    move-result p0

    return p0
.end method

.method public getChildCounts(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    .line 137
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 139
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    invoke-interface {v0, p1, v1, p0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->getChildCounts(IIZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCount()I
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 120
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/data/Cluster;->getGroupCount(Z)I

    move-result p0

    return p0
.end method

.method public getGroupHeight(IIII)F
    .locals 7

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 191
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 195
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v4

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 197
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    .line 191
    invoke-interface/range {v0 .. v6}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->getGroupHeight(IIIIIZ)F

    move-result p0

    return p0
.end method

.method public getGroupLabel(I)Ljava/lang/String;
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    .line 151
    const-string p0, ""

    return-object p0

    .line 153
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/data/Cluster;->getGroupLabel(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGroupPositions(I)[I
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 144
    new-array p0, p0, [I

    return-object p0

    .line 146
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/data/Cluster;->getGroupPositions(IZ)[I

    move-result-object p0

    return-object p0
.end method

.method public getGroupStartPosition(I)I
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 177
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/data/Cluster;->getGroupStartPosition(IZ)I

    move-result p0

    return p0
.end method

.method public getGroupStartPositions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-nez v0, :cond_0

    .line 182
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 184
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/data/Cluster;->getGroupStartPositions(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mTimelineModeLookup:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;->getTimelineMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z
    .locals 0

    .line 109
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isShowTimeLine()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 112
    :cond_0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mShowTimeLine:Z

    return p0
.end method

.method public setShowTimeLine(Z)V
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mShowTimeLine:Z

    return-void
.end method

.method public setViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 2

    .line 98
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    if-eqz v0, :cond_0

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mTimelineModeLookup:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;

    invoke-interface {v1, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;->getTimelineMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    :cond_0
    return-void
.end method

.method public swapData(Landroid/database/Cursor;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-static {p1, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterFactory;->create(Landroid/database/Cursor;Ljava/util/ArrayList;)[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    .line 42
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mTimelineModeLookup:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-interface {p2, v0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;->getTimelineMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    return-void
.end method

.method public swapData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-static {}, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->values()[Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    .line 47
    instance-of v1, p1, Lcom/miui/gallery/data/ClusteredList;

    if-eqz v1, :cond_4

    .line 48
    check-cast p1, Lcom/miui/gallery/data/ClusteredList;

    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->hasCluster(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v2, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->DAY:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster2;

    .line 51
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->clusterOf(I)Lcom/miui/gallery/data/Cluster;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster2;-><init>(Lcom/miui/gallery/data/Cluster;)V

    aput-object v3, v1, v2

    .line 53
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v2, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->HOME_DAY:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;

    .line 54
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->clusterOf(I)Lcom/miui/gallery/data/Cluster;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;-><init>(Lcom/miui/gallery/data/Cluster;)V

    aput-object v3, v1, v2

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v1, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->DAY:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->DUMMY:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    aput-object v2, v0, v1

    :goto_0
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->hasCluster(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 60
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v2, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lcom/miui/gallery/ui/pictures/cluster/AggregatedTimelineCluster2;

    .line 61
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->clusterOf(I)Lcom/miui/gallery/data/Cluster;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/miui/gallery/ui/pictures/cluster/AggregatedTimelineCluster2;-><init>(Lcom/miui/gallery/data/Cluster;)V

    aput-object v3, v1, v2

    .line 63
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isLargeDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 64
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v2, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;

    .line 65
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->clusterOf(I)Lcom/miui/gallery/data/Cluster;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;-><init>(Lcom/miui/gallery/data/Cluster;)V

    aput-object v3, v1, v2

    goto :goto_1

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v2, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster2;

    .line 69
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->clusterOf(I)Lcom/miui/gallery/data/Cluster;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster2;-><init>(Lcom/miui/gallery/data/Cluster;)V

    aput-object v3, v1, v2

    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v1, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->DUMMY:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    aput-object v2, v0, v1

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v1, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput-object v2, v0, v1

    :goto_1
    const/4 v0, 0x4

    .line 76
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->hasCluster(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v2, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->YEAR_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lcom/miui/gallery/ui/pictures/cluster/AggregatedTimelineCluster2;

    .line 78
    invoke-virtual {p1, v0}, Lcom/miui/gallery/data/ClusteredList;->clusterOf(I)Lcom/miui/gallery/data/Cluster;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/miui/gallery/ui/pictures/cluster/AggregatedTimelineCluster2;-><init>(Lcom/miui/gallery/data/Cluster;)V

    aput-object v3, v1, v2

    goto :goto_2

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->YEAR_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->DUMMY:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    aput-object v1, p1, v0

    goto :goto_2

    .line 84
    :cond_4
    sget-object v1, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->DAY:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster2;

    new-instance v3, Lcom/miui/gallery/data/MediaCluster;

    invoke-direct {v3, p1}, Lcom/miui/gallery/data/MediaCluster;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v3}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster2;-><init>(Lcom/miui/gallery/data/Cluster;)V

    aput-object v2, v0, v1

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v1, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->HOME_DAY:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;

    new-instance v3, Lcom/miui/gallery/data/MediaCluster;

    invoke-direct {v3, p1}, Lcom/miui/gallery/data/MediaCluster;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v3}, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;-><init>(Lcom/miui/gallery/data/Cluster;)V

    aput-object v2, v0, v1

    .line 86
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->DUMMY:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    aput-object v1, p1, v0

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v1, p1, v0

    .line 88
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    sget-object v0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->YEAR_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v1, p1, v0

    .line 90
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mClusters:[Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mTimelineModeLookup:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;->getTimelineMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->mCurrent:Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    return-void
.end method
