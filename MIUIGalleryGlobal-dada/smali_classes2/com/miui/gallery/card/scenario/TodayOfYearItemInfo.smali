.class public final Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;
.super Ljava/lang/Object;
.source "TodayOfYearItemInfo.kt"


# instance fields
.field public burstGroupKey:J

.field public burstIndex:I

.field public diffWithToday:J

.field public filePath:Ljava/lang/String;

.field public height:J

.field public id:Ljava/lang/Long;

.field public mimeType:Ljava/lang/String;

.field public orientation:I

.field public sha1:Ljava/lang/String;

.field public size:Ljava/lang/Long;

.field public time:Ljava/lang/Long;

.field public todayOfYearItemInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public width:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->id:Ljava/lang/Long;

    .line 9
    iput-object v0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->size:Ljava/lang/Long;

    .line 10
    iput-object v0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getBurstGroupKey()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->burstGroupKey:J

    return-wide v0
.end method

.method public final getBurstIndex()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->burstIndex:I

    return p0
.end method

.method public final getDiffWithToday()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->diffWithToday:J

    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getHeight()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->height:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->id:Ljava/lang/Long;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrientation()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->orientation:I

    return p0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->size:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTime()Ljava/lang/Long;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->time:Ljava/lang/Long;

    return-object p0
.end method

.method public final getWidth()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->width:J

    return-wide v0
.end method

.method public final setBurstGroupKey(J)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->burstGroupKey:J

    return-void
.end method

.method public final setBurstIndex(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->burstIndex:I

    return-void
.end method

.method public final setDiffWithToday(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->diffWithToday:J

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setHeight(J)V
    .locals 0

    .line 19
    iput-wide p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->height:J

    return-void
.end method

.method public final setId(Ljava/lang/Long;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->orientation:I

    return-void
.end method

.method public final setSha1(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->sha1:Ljava/lang/String;

    return-void
.end method

.method public final setSize(Ljava/lang/Long;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->size:Ljava/lang/Long;

    return-void
.end method

.method public final setTime(Ljava/lang/Long;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->time:Ljava/lang/Long;

    return-void
.end method

.method public final setTodayOfYearItemInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->todayOfYearItemInfos:Ljava/util/List;

    return-void
.end method

.method public final setWidth(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->width:J

    return-void
.end method
