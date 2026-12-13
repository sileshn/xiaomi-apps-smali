.class public final Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final trackCancelClick(J)V
    .locals 2

    .line 25
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    const-string v0, "tip"

    const-string v1, "639.8.3.1.21485"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 27
    const-string p2, "duration"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackEnter()V
    .locals 0

    .line 17
    const-string p0, "639.8.3.1.22406"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackView(Ljava/lang/String;)V

    return-void
.end method

.method public final trackSaveClick(Ljava/util/List;ZJ)V
    .locals 5

    const-string p0, "aiCropDataList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "effect"

    const-string v2, "tip"

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 51
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 53
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    const-string v4, "639.8.3.1.21482"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/AICropData;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {v3}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    const-string v0, "639.8.3.1.21483"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 61
    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 64
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    const-string p2, "639.8.3.1.21484"

    invoke-interface {p0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 66
    const-string p3, "duration"

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 67
    const-string p2, "count"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackSaveFail()V
    .locals 0

    .line 36
    const-string p0, "639.8.3.1.24097"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method
