.class Lcom/miui/compass/B$h;
.super Landroid/location/GnssStatus$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# static fields
.field private static a:Lcom/miui/compass/B;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/B$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/miui/compass/B$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/LocationManager;Lcom/miui/compass/B;)V
    .locals 0

    sput-object p2, Lcom/miui/compass/B$h;->a:Lcom/miui/compass/B;

    invoke-static {p2}, Lcom/miui/compass/B;->j(Lcom/miui/compass/B;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/compass/a;->c(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, "Compass:CompassDataManager"

    const-string p2, "GpsStatusListener register: PERMISSION_DENIED, return"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;)Z

    return-void
.end method

.method public b(Landroid/location/LocationManager;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    const/4 p1, 0x0

    sput-object p1, Lcom/miui/compass/B$h;->a:Lcom/miui/compass/B;

    return-void
.end method

.method public onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/location/GnssStatus$Callback;->onSatelliteStatusChanged(Landroid/location/GnssStatus;)V

    sget-object v0, Lcom/miui/compass/B$h;->a:Lcom/miui/compass/B;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/miui/compass/B;->j(Lcom/miui/compass/B;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/a;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Compass:CompassDataManager"

    const-string v0, "GpsStatusListener onGpsStatusChanged: PERMISSION_DENIED, return"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result p1

    sget-object v0, Lcom/miui/compass/B$h;->a:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->c(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    sget-object v1, Lcom/miui/compass/B$h;->a:Lcom/miui/compass/B;

    invoke-static {v1}, Lcom/miui/compass/B;->i(Lcom/miui/compass/B;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/compass/B$h;->a:Lcom/miui/compass/B;

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v2

    double-to-float v0, v2

    int-to-float p1, p1

    invoke-static {v1, v0, p1}, Lcom/miui/compass/B;->n(Lcom/miui/compass/B;FF)V

    :cond_1
    return-void
.end method
