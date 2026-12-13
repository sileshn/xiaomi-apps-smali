.class public Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestBean"
.end annotation


# instance fields
.field private cloudId:J

.field private latitude:D

.field private longitude:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->latitude:D

    .line 9
    iput-wide p3, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->longitude:D

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->cloudId:J

    return-void
.end method

.method public constructor <init>(JDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->cloudId:J

    .line 3
    iput-wide p3, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->latitude:D

    .line 4
    iput-wide p5, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->longitude:D

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->cloudId:J

    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->longitude:D

    return-wide v0
.end method

.method public isHaveCoordinate()Z
    .locals 4

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->latitude:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v2, v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->longitude:D

    cmpl-double p0, v2, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHaveId()Z
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->cloudId:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->cloudId:J

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->longitude:D

    return-void
.end method
