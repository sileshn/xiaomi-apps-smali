.class public final Lcom/miui/gallery/trip/TimelineRange;
.super Ljava/lang/Object;
.source "TimelineRange.kt"


# instance fields
.field public closed:Z

.field public endDate:Ljava/time/LocalDate;

.field public homePoint:D

.field public final id:J

.field public final location:Lcom/miui/gallery/trip/LocationInfo;

.field public final startDate:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(JLcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;)V
    .locals 1

    const-string v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/miui/gallery/trip/TimelineRange;->id:J

    .line 7
    iput-object p3, p0, Lcom/miui/gallery/trip/TimelineRange;->location:Lcom/miui/gallery/trip/LocationInfo;

    .line 8
    iput-object p4, p0, Lcom/miui/gallery/trip/TimelineRange;->startDate:Ljava/time/LocalDate;

    .line 45
    iput-object p4, p0, Lcom/miui/gallery/trip/TimelineRange;->endDate:Ljava/time/LocalDate;

    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 49
    iput-wide p1, p0, Lcom/miui/gallery/trip/TimelineRange;->homePoint:D

    return-void
.end method

.method public constructor <init>(JLcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;Ljava/time/LocalDate;D)V
    .locals 1

    const-string v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/trip/TimelineRange;-><init>(JLcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;)V

    .line 17
    invoke-static {p6, p7}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    iput-object p5, p0, Lcom/miui/gallery/trip/TimelineRange;->endDate:Ljava/time/LocalDate;

    .line 19
    iput-wide p6, p0, Lcom/miui/gallery/trip/TimelineRange;->homePoint:D

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/miui/gallery/trip/TimelineRange;->closed:Z

    return-void
.end method


# virtual methods
.method public final calculateHomePoint(Lcom/miui/gallery/trip/LocationInfo;)D
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/trip/TimelineRange;->location:Lcom/miui/gallery/trip/LocationInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_0

    return-wide v0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/trip/TimelineRange;->endDate:Ljava/time/LocalDate;

    const-wide/16 v2, 0x3c

    invoke-virtual {p1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/trip/TimelineRange;->startDate:Ljava/time/LocalDate;

    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final close(Lcom/miui/gallery/trip/LocationInfo;)V
    .locals 2

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/miui/gallery/trip/TimelineRange;->closed:Z

    .line 66
    invoke-virtual {p0, p1}, Lcom/miui/gallery/trip/TimelineRange;->calculateHomePoint(Lcom/miui/gallery/trip/LocationInfo;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/trip/TimelineRange;->homePoint:D

    return-void
.end method

.method public final getClosed()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/miui/gallery/trip/TimelineRange;->closed:Z

    return p0
.end method

.method public final getEndDate()Ljava/time/LocalDate;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/trip/TimelineRange;->endDate:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getHomePoint()D
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/miui/gallery/trip/TimelineRange;->homePoint:D

    return-wide v0
.end method

.method public final getId$app_globalRelease()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/miui/gallery/trip/TimelineRange;->id:J

    return-wide v0
.end method

.method public final getLocation()Lcom/miui/gallery/trip/LocationInfo;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/trip/TimelineRange;->location:Lcom/miui/gallery/trip/LocationInfo;

    return-object p0
.end method

.method public final getStartDate()Ljava/time/LocalDate;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/trip/TimelineRange;->startDate:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final updateHomePoint(Lcom/miui/gallery/trip/SpaceTimeInfo;)V
    .locals 1

    const-string/jumbo v0, "spaceTimeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getTripPoint()D

    .line 56
    invoke-virtual {p1}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getDate()Ljava/time/LocalDate;

    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/trip/TimelineRange;->startDate:Ljava/time/LocalDate;

    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 60
    iput-object p1, p0, Lcom/miui/gallery/trip/TimelineRange;->endDate:Ljava/time/LocalDate;

    return-void
.end method
