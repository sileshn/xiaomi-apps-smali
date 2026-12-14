.class public Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy;
.super Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;
.source "AlgorithmForceRefreshStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;
    }
.end annotation


# instance fields
.field private mAlgorithmRefreshRules:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithmRefreshRules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public isNeedForceRefresh(J)Z
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy;->mAlgorithmRefreshRules:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AlgorithmForceRefresh"

    if-nez v0, :cond_0

    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "rules is null. "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy;->mAlgorithmRefreshRules:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;

    if-nez p0, :cond_1

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "algorithmId not need refresh "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 41
    :cond_1
    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isAlgorithmForceRefreshDone(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "algorithmId %d not need refresh for already refresh done"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 46
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;->-$$Nest$fgetmRefreshDeviceList(Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "all devices need refresh algorithmId "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 51
    :cond_3
    invoke-static {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;->-$$Nest$fgetmRefreshDeviceList(Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "%s need refresh algorithmId %d"

    invoke-static {v2, p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return p0
.end method
