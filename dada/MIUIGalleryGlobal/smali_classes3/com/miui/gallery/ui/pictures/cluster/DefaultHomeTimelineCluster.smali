.class public Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;
.super Lcom/miui/gallery/ui/pictures/cluster/BaseTimelineCluster;
.source "DefaultHomeTimelineCluster.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster$Companion;

.field public static final DBG:Z


# instance fields
.field public final cluster:Lcom/miui/gallery/data/Cluster;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->Companion:Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster$Companion;

    .line 101
    const-string v0, "StandardTimelineCluster"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->DBG:Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/data/Cluster;)V
    .locals 1

    const-string v0, "cluster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/ui/pictures/cluster/BaseTimelineCluster;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    return-void
.end method


# virtual methods
.method public calculateScrollPosition(IIIZ)I
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p4}, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->unpackAdapterPosition(IZ)[I

    move-result-object p0

    const/4 p2, 0x0

    .line 33
    aget p0, p0, p2

    add-int/lit8 p0, p0, 0x1

    add-int/2addr p0, p1

    return p0
.end method

.method public getChildCount(IIIZ)I
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p4}, Lcom/miui/gallery/data/Cluster;->getChildCount(IZ)I

    move-result p0

    return p0
.end method

.method public getChildCounts(IIZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->getGroupCount(Z)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 52
    invoke-virtual {p0, v2, p1, p2, p3}, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->getChildCount(IIIZ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getChildRows(IIIZ)I
    .locals 0

    if-nez p4, :cond_0

    if-nez p1, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->getItemCount()I

    move-result p0

    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p4}, Lcom/miui/gallery/data/Cluster;->getChildCount(IZ)I

    move-result p0

    .line 68
    :goto_0
    div-int p1, p0, p2

    rem-int/2addr p0, p2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/2addr p1, p0

    return p1
.end method

.method public getGroupCount(Z)I
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1}, Lcom/miui/gallery/data/Cluster;->getGroupCount(Z)I

    move-result p0

    return p0
.end method

.method public getGroupLabel(IZ)Ljava/lang/String;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/data/Cluster;->getGroupLabel(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGroupPositions(IZ)[I
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/data/Cluster;->getGroupPositions(IZ)[I

    move-result-object p0

    return-object p0
.end method

.method public getGroupStartPosition(IZ)I
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/data/Cluster;->getGroupStartPosition(IZ)I

    move-result p0

    return p0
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

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1}, Lcom/miui/gallery/data/Cluster;->getGroupStartPositions(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0}, Lcom/miui/gallery/data/Cluster;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getRawChildCount(IZ)I
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/data/Cluster;->getChildCount(IZ)I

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

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/data/Cluster;->packDataPosition(IIZ)I

    move-result p0

    return p0
.end method

.method public packDataPosition(IIZ)I
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/data/Cluster;->packDataPosition(IIZ)I

    move-result p0

    return p0
.end method

.method public unpackAdapterPosition(IZ)[I
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/cluster/DefaultHomeTimelineCluster;->cluster:Lcom/miui/gallery/data/Cluster;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/data/Cluster;->unpackAdapterPosition(IZ)[I

    move-result-object p0

    return-object p0
.end method
