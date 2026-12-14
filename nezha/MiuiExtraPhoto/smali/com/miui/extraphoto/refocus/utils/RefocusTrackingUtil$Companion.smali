.class public final Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final trackCancel()V
    .locals 0

    .line 22
    const-string p0, "639.8.2.1.14841"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public final trackEnter()V
    .locals 0

    .line 14
    const-string p0, "639.8.2.1.24086"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackView(Ljava/lang/String;)V

    return-void
.end method

.method public final trackSave(JLjava/lang/String;)V
    .locals 2

    .line 30
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    const-string v0, "tip"

    const-string v1, "639.8.2.1.14840"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 32
    const-string p2, "duration"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 33
    const-string p3, ""

    :cond_0
    const-string p1, "effect"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method
