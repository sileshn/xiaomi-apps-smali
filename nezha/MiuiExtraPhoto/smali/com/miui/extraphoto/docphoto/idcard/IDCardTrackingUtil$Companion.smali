.class public final Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;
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
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final trackAdjustClick()V
    .locals 0

    .line 51
    const-string p0, "639.8.4.1.24062"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public final trackCancelClick()V
    .locals 0

    .line 22
    const-string p0, "639.8.4.1.24064"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public final trackEnter()V
    .locals 0

    .line 14
    const-string p0, "639.8.4.1.24083"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackView(Ljava/lang/String;)V

    return-void
.end method

.method public final trackSaveClick(JZ)V
    .locals 1

    if-eqz p3, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;->trackAdjustClick()V

    .line 33
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    const-string p3, "tip"

    const-string v0, "639.8.4.1.24065"

    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 35
    const-string p2, "duration"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackSaveFail()V
    .locals 0

    .line 44
    const-string p0, "639.8.4.1.24096"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method
