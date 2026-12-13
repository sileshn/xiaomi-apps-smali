.class public final Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;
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
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final trackCancel()V
    .locals 0

    .line 22
    const-string p0, "639.8.5.1.24067"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public final trackEnter()V
    .locals 0

    .line 14
    const-string p0, "639.8.5.1.24082"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackView(Ljava/lang/String;)V

    return-void
.end method

.method public final trackSave(JLjava/lang/String;)V
    .locals 3

    const-string p0, "effect"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    const-string v1, "tip"

    const-string v2, "639.8.5.1.24068"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 32
    const-string p2, "duration"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackSaveFail()V
    .locals 0

    .line 42
    const-string p0, "639.8.5.1.24095"

    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method
