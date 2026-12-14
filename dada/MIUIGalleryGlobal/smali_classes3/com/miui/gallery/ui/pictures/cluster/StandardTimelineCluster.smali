.class public Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;
.super Lcom/miui/gallery/ui/pictures/cluster/BaseTimelineCluster;
.source "StandardTimelineCluster.java"


# static fields
.field public static final DBG:Z


# instance fields
.field public mGroupItemCount:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mGroupLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mGroupStartPos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 14
    const-string v0, "StandardTimelineCluster"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->DBG:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Lcom/miui/gallery/ui/pictures/cluster/BaseTimelineCluster;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    .line 26
    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    .line 27
    iput-object p3, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupLabels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getChildCount(IIIZ)I
    .locals 0

    if-nez p4, :cond_0

    if-nez p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->getItemCount()I

    move-result p0

    return p0

    .line 85
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getChildCounts(IIZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->getItemCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    return-object p0
.end method

.method public getChildRows(IIIZ)I
    .locals 1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_1

    if-nez p1, :cond_1

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->getItemCount()I

    move-result p1

    div-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->getItemCount()I

    move-result p0

    rem-int/2addr p0, p2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    add-int/2addr p1, p3

    return p1

    .line 105
    :cond_1
    iget-object p4, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p1, p4, :cond_3

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 107
    div-int p1, p0, p2

    rem-int/2addr p0, p2

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    add-int/2addr p1, p3

    return p1

    :cond_3
    return v0
.end method

.method public getGroupCount(Z)I
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getGroupLabel(IZ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 166
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupLabels:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 167
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupLabels:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getGroupPositions(IZ)[I
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->getItemCount()I

    move-result p0

    new-array p1, p0, [I

    :goto_0
    if-ge v0, p0, :cond_0

    .line 145
    aput v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    .line 149
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 150
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 152
    new-array p1, p0, [I

    :goto_1
    if-ge v0, p0, :cond_2

    add-int v1, p2, v0

    .line 154
    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    .line 158
    :cond_3
    new-array p0, v0, [I

    return-object p0
.end method

.method public getGroupStartPosition(IZ)I
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    return v0

    .line 125
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public getGroupStartPositions(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 135
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 137
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->getLastItem(Ljava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->getLastItem(Ljava/util/List;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final getLastItem(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_1
    return p0
.end method

.method public getRawChildCount(IZ)I
    .locals 0

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->getItemCount()I

    move-result p0

    return p0

    .line 117
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupItemCount:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public isAggregated()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public packAdapterPosition(IIZ)I
    .locals 0

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    return p2

    .line 74
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, p2

    return p0

    :cond_1
    return p2
.end method

.method public packDataPosition(IIZ)I
    .locals 0

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    return p2

    .line 59
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, p2

    return p0

    :cond_1
    return p2
.end method

.method public unpackAdapterPosition(IZ)[I
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 175
    filled-new-array {v0, p1}, [I

    move-result-object p0

    return-object p0

    .line 177
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_1

    .line 179
    filled-new-array {p2, v0}, [I

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x2

    neg-int p2, p2

    .line 182
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/StandardTimelineCluster;->mGroupStartPos:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    .line 183
    filled-new-array {p2, p1}, [I

    move-result-object p0

    return-object p0
.end method
