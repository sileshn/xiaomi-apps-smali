.class public final Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil;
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
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final trackCancel(J)V
    .locals 2

    .line 27
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    const-string v0, "tip"

    const-string v1, "639.8.1.1.14834"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 29
    const-string p2, "duration"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackCrop(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 63
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    const-string p1, "tip"

    const-string v0, "639.8.1.1.14832"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackDemoire(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 77
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    const-string p1, "tip"

    const-string v0, "639.8.1.1.21767"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackEffect(Ljava/lang/String;)V
    .locals 4

    const-string p0, "effect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    const-string v1, "tip"

    const-string v2, "639.8.1.1.14831"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x17d07

    const-string v3, "\u539f\u56fe"

    if-eq v1, v2, :cond_3

    const v2, 0x1b828

    if-eq v1, v2, :cond_2

    const v2, 0x5a72f63

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "color"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    const-string v3, "\u589e\u5f3a"

    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "raw"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_3
    const-string v1, "bin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 54
    :cond_4
    const-string v3, "\u9ed1\u767d"

    .line 52
    :goto_0
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-static {v0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackEnter(Z)V
    .locals 2

    .line 20
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    const-string v0, "tip"

    const-string v1, "639.8.1.1.22407"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 22
    const-string p1, "\u76f8\u673a\u62cd\u6444"

    goto :goto_0

    :cond_0
    const-string p1, "\u76f8\u518c\u66f4\u591a"

    :goto_0
    const-string v0, "isFromCreation"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public final trackHand(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 84
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    const-string p1, "tip"

    const-string v0, "639.8.1.1.21768"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackHandRecover(I)V
    .locals 2

    const/4 p0, 0x1

    if-ge p1, p0, :cond_0

    return-void

    .line 99
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    const-string v0, "tip"

    const-string v1, "639.8.1.1.21801"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 101
    const-string v0, "value"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackHandRemove(I)V
    .locals 2

    const/4 p0, 0x1

    if-ge p1, p0, :cond_0

    return-void

    .line 91
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    const-string v0, "tip"

    const-string v1, "639.8.1.1.21769"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 93
    const-string v0, "value"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackSave(Ljava/lang/String;ZZZZIIJZ)V
    .locals 1

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackEffect(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackCrop(Z)V

    .line 36
    invoke-virtual {p0, p3}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackUnditortion(Z)V

    .line 37
    invoke-virtual {p0, p4}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackDemoire(Z)V

    .line 38
    invoke-virtual {p0, p5}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackHand(Z)V

    .line 39
    invoke-virtual {p0, p6}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackHandRemove(I)V

    .line 40
    invoke-virtual {p0, p7}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackHandRecover(I)V

    .line 42
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    const-string p1, "tip"

    const-string p2, "639.8.1.1.14833"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 44
    const-string p2, "duration"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_0

    .line 45
    const-string p1, "\u76f8\u673a\u62cd\u6444"

    goto :goto_0

    :cond_0
    const-string p1, "\u76f8\u518c\u66f4\u591a"

    :goto_0
    const-string p2, "isFromCreation"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackUnditortion(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 70
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    const-string p1, "tip"

    const-string v0, "639.8.1.1.21766"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-static {p0}, Lcom/miui/extraphoto/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method
