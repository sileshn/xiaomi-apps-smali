.class public Lcom/micloud/midrive/helper/StatHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/helper/StatHelper$StatParamImpl;,
        Lcom/micloud/midrive/helper/StatHelper$IStatParam;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StatHelper"

.field private static sOneTrack:Lcom/xiaomi/onetrack/OneTrack;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initOneTrack(Lcom/xiaomi/onetrack/OneTrack;)V
    .locals 0

    sput-object p0, Lcom/micloud/midrive/helper/StatHelper;->sOneTrack:Lcom/xiaomi/onetrack/OneTrack;

    return-void
.end method

.method public static recordEvent(Ljava/lang/String;Lcom/micloud/midrive/helper/StatHelper$IStatParam$Builder;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/micloud/midrive/helper/StatHelper$StatParamImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/micloud/midrive/helper/StatHelper$StatParamImpl;-><init>(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/micloud/midrive/helper/StatHelper$IStatParam$Builder;->build(Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

    :cond_0
    invoke-static {v0}, Lcom/micloud/midrive/helper/StatHelper$StatParamImpl;->a(Lcom/micloud/midrive/helper/StatHelper$StatParamImpl;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/micloud/midrive/helper/StatHelper;->statOneTrack(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static statOneTrack(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/micloud/midrive/helper/StatHelper;->sOneTrack:Lcom/xiaomi/onetrack/OneTrack;

    if-nez v0, :cond_0

    const-string p0, "sOneTrack is null, return"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "tip"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcom/micloud/midrive/helper/StatHelper;->sOneTrack:Lcom/xiaomi/onetrack/OneTrack;

    invoke-virtual {p1, p0, p2}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
