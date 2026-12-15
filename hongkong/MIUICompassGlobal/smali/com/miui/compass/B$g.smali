.class Lcom/miui/compass/B$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# static fields
.field private static a:Lcom/miui/compass/B;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/B$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/miui/compass/B$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/LocationManager;Lcom/miui/compass/B;)V
    .locals 7

    sput-object p2, Lcom/miui/compass/B$g;->a:Lcom/miui/compass/B;

    invoke-static {p2}, Lcom/miui/compass/B;->j(Lcom/miui/compass/B;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/compass/a;->b(Landroid/content/Context;)Z

    move-result p2

    const-string v0, "Compass:CompassDataManager"

    if-nez p2, :cond_0

    const-string p1, "CompassLocationListener register: PERMISSION_DENIED, return"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object p2, Lcom/miui/compass/B$g;->a:Lcom/miui/compass/B;

    invoke-static {p2}, Lcom/miui/compass/B;->j(Lcom/miui/compass/B;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/miui/compass/B$g;->a:Lcom/miui/compass/B;

    invoke-static {p2}, Lcom/miui/compass/B;->k(Lcom/miui/compass/B;)Landroid/net/ConnectivityManager;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/compass/m0;->p(Landroid/net/ConnectivityManager;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/miui/compass/B$g;->a:Lcom/miui/compass/B;

    invoke-virtual {p2}, Lcom/miui/compass/B;->D()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "requestLocationUpdates from network"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v3, 0x7d0

    const/high16 v5, 0x41200000    # 10.0f

    const-string v2, "network"

    move-object v1, p1

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/miui/compass/B$g;->a:Lcom/miui/compass/B;

    invoke-virtual {p2}, Lcom/miui/compass/B;->B()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "requestLocationUpdates from GPS"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v3, 0x7d0

    const/high16 v5, 0x41200000    # 10.0f

    const-string v2, "gps"

    move-object v1, p1

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    goto :goto_0

    :cond_2
    const-string p1, "register location listener failed,neither nlp nor gps are enable "

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public b(Landroid/location/LocationManager;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const/4 p1, 0x0

    sput-object p1, Lcom/miui/compass/B$g;->a:Lcom/miui/compass/B;

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    sget-object v0, Lcom/miui/compass/B$g;->a:Lcom/miui/compass/B;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/miui/compass/B;->e(Lcom/miui/compass/B;Landroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
