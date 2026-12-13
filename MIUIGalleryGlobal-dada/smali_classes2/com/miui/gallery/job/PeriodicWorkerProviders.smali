.class public Lcom/miui/gallery/job/PeriodicWorkerProviders;
.super Ljava/lang/Object;
.source "PeriodicWorkerProviders.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/job/PeriodicWorkerProviders$SingletonHolder;
    }
.end annotation


# instance fields
.field public final mRegistry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/job/PeriodicWorkerProviders;->mRegistry:Ljava/util/Map;

    .line 28
    const-string p0, "GeoCollectWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/GeoCollectWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string p0, "StatisticsWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string p0, "ScanMediaWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/ScanMediaWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string p0, "SearchStatsWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/SearchStatsWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string p0, "SettingsSyncWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/SettingsSyncWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string p0, "TripTimelineWorkProvider"

    const-class v1, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string p0, "WidgetStatsWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/WidgetStatsWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string p0, "RequestSyncWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/RequestSyncWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string p0, "CardUpdateWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const-string p0, "MonthStatisticsWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string p0, "DailyIdleWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string p0, "LocalPeopleCoverWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/LocalPeopleCoverWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string p0, "DailyChargingWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/DailyChargingWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string p0, "WeeklyIdleWorkerProvider"

    const-class v1, Lcom/miui/gallery/job/workers/WeeklyIdleWorkerProvider;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/job/PeriodicWorkerProviders-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/job/PeriodicWorkerProviders;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/job/PeriodicWorkerProviders;
    .locals 1

    .line 45
    sget-object v0, Lcom/miui/gallery/job/PeriodicWorkerProviders$SingletonHolder;->INSTANCE:Lcom/miui/gallery/job/PeriodicWorkerProviders;

    return-object v0
.end method


# virtual methods
.method public getAll()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/job/PeriodicWorkerProviders;->mRegistry:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
