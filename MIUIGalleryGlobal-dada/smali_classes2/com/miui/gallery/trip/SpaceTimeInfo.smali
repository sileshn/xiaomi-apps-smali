.class public final Lcom/miui/gallery/trip/SpaceTimeInfo;
.super Ljava/lang/Object;
.source "SpaceTimeInfo.kt"


# instance fields
.field public final date:Ljava/time/LocalDate;

.field public final id:J

.field public final location:Lcom/miui/gallery/trip/LocationInfo;

.field public final tripPoint:D


# direct methods
.method public constructor <init>(JLcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;D)V
    .locals 1

    const-string v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->id:J

    .line 12
    iput-object p3, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->location:Lcom/miui/gallery/trip/LocationInfo;

    .line 13
    iput-object p4, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->date:Ljava/time/LocalDate;

    .line 14
    iput-wide p5, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->tripPoint:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/trip/SpaceTimeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/trip/SpaceTimeInfo;

    iget-wide v3, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->id:J

    iget-wide v5, p1, Lcom/miui/gallery/trip/SpaceTimeInfo;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->location:Lcom/miui/gallery/trip/LocationInfo;

    iget-object v3, p1, Lcom/miui/gallery/trip/SpaceTimeInfo;->location:Lcom/miui/gallery/trip/LocationInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->date:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/miui/gallery/trip/SpaceTimeInfo;->date:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->tripPoint:D

    iget-wide p0, p1, Lcom/miui/gallery/trip/SpaceTimeInfo;->tripPoint:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDate()Ljava/time/LocalDate;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->date:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->id:J

    return-wide v0
.end method

.method public final getLocation()Lcom/miui/gallery/trip/LocationInfo;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->location:Lcom/miui/gallery/trip/LocationInfo;

    return-object p0
.end method

.method public final getTripPoint()D
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->tripPoint:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->location:Lcom/miui/gallery/trip/LocationInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/trip/LocationInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->date:Ljava/time/LocalDate;

    invoke-virtual {v1}, Ljava/time/LocalDate;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->tripPoint:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->id:J

    iget-object v2, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->location:Lcom/miui/gallery/trip/LocationInfo;

    iget-object v3, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->date:Ljava/time/LocalDate;

    iget-wide v4, p0, Lcom/miui/gallery/trip/SpaceTimeInfo;->tripPoint:D

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SpaceTimeInfo(id="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tripPoint="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
