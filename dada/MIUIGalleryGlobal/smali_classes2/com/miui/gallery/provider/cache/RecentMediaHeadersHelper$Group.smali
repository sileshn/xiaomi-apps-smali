.class public final Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;
.super Ljava/lang/Object;
.source "RecentMediaHeadersHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Group"
.end annotation


# instance fields
.field public albumId:Ljava/lang/Long;

.field public endDate:J

.field public julianDay:I

.field public positionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/lang/Long;I)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->endDate:J

    .line 114
    iput p3, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->julianDay:I

    .line 115
    iput-object p4, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->albumId:Ljava/lang/Long;

    .line 121
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->positionList:Ljava/util/List;

    .line 124
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getAlbumId()Ljava/lang/Long;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->albumId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getEndDate()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->endDate:J

    return-wide v0
.end method

.method public final getJulianDay()I
    .locals 0

    .line 114
    iget p0, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->julianDay:I

    return p0
.end method

.method public final getPositionList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->positionList:Ljava/util/List;

    return-object p0
.end method

.method public final mergeItem(JI)V
    .locals 0

    .line 128
    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->endDate:J

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Group;->positionList:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
