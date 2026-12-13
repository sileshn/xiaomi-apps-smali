.class public abstract Lcom/miui/extraphoto/analytics/TrackController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mTrackHelper:Lcom/miui/extraphoto/analytics/ITrackHelper;

.field private static pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

.field private static volatile sInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/analytics/TrackController;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 4

    .line 27
    sget-boolean v0, Lcom/miui/extraphoto/analytics/TrackController;->sInitialized:Z

    if-eqz v0, :cond_0

    return-void

    .line 30
    :cond_0
    const-class v0, Lcom/miui/extraphoto/analytics/TrackController;

    monitor-enter v0

    .line 31
    :try_start_0
    const-string v1, "TrackController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isGlobal"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 32
    new-instance p1, Lcom/miui/extraphoto/analytics/FirebaseHelper;

    invoke-direct {p1}, Lcom/miui/extraphoto/analytics/FirebaseHelper;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/miui/extraphoto/analytics/OneTrackHelper;

    invoke-direct {p1}, Lcom/miui/extraphoto/analytics/OneTrackHelper;-><init>()V

    :goto_0
    sput-object p1, Lcom/miui/extraphoto/analytics/TrackController;->mTrackHelper:Lcom/miui/extraphoto/analytics/ITrackHelper;

    .line 33
    invoke-interface {p1, p0}, Lcom/miui/extraphoto/analytics/ITrackHelper;->init(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 34
    sput-boolean p0, Lcom/miui/extraphoto/analytics/TrackController;->sInitialized:Z

    .line 35
    sget-object p0, Lcom/miui/extraphoto/analytics/TrackController;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 36
    sget-object p0, Lcom/miui/extraphoto/analytics/TrackController;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {v1, p1}, Lcom/miui/extraphoto/analytics/TrackController;->track(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 39
    :cond_2
    sget-object p0, Lcom/miui/extraphoto/analytics/TrackController;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 41
    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 45
    sget-boolean v0, Lcom/miui/extraphoto/analytics/TrackController;->sInitialized:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/extraphoto/analytics/TrackController;->mTrackHelper:Lcom/miui/extraphoto/analytics/ITrackHelper;

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/miui/extraphoto/analytics/ITrackHelper;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 46
    :cond_1
    :goto_0
    sget-object v0, Lcom/miui/extraphoto/analytics/TrackController;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static trackClick(Ljava/lang/String;)V
    .locals 2

    .line 142
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 143
    const-string v1, "tip"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-static {v0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static trackClick(Ljava/util/Map;)V
    .locals 1

    .line 148
    const-string v0, "click"

    invoke-static {v0, p0}, Lcom/miui/extraphoto/analytics/TrackController;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static trackView(Ljava/lang/String;)V
    .locals 3

    .line 56
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 57
    const-string v1, "tip"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string p0, "view"

    invoke-static {p0, v0}, Lcom/miui/extraphoto/analytics/TrackController;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static trackView(Ljava/util/Map;)V
    .locals 1

    .line 85
    const-string v0, "view"

    invoke-static {v0, p0}, Lcom/miui/extraphoto/analytics/TrackController;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
