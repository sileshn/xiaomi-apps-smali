.class public Lcom/xiaomi/miglobaladsdk/loader/mʾ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;
.implements Lcom/xiaomi/miglobaladsdk/loader/mʽ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ;,
        Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;
    }
.end annotation


# instance fields
.field private mʻ:I

.field private mʻʻ:Ljava/lang/String;

.field private mʼ:I

.field private mʼʼ:Ljava/lang/String;

.field private mʽ:I

.field private mʽʽ:Ljava/lang/String;

.field private mʾ:I

.field private mʾʾ:Z

.field private mʿ:I

.field private mʿʿ:Ljava/lang/String;

.field private mˆ:Landroid/content/Context;

.field private mˆˆ:I

.field private mˈ:Ljava/lang/String;

.field private mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

.field private mˉ:Ljava/lang/String;

.field private mˉˉ:Z

.field private mˊ:Z

.field private mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

.field private mˎ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

.field private mˏ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

.field private mי:Lcom/xiaomi/utils/mˏ;

.field private mـ:Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

.field private mــ:I

.field private mٴ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

.field private mᐧ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

.field private mᐧᐧ:Ljava/lang/String;

.field private final mᴵ:[Ljava/lang/String;

.field private mᴵᴵ:Ljava/lang/String;

.field private final mᵎ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation
.end field

.field private final mᵔ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mᵢ:Z

.field private mⁱ:J

.field private mﹳ:Ljava/lang/String;

.field private mﹶ:Ljava/lang/String;

.field private mﾞ:Ljava/lang/String;

.field private mﾞﾞ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ:I

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי:Lcom/xiaomi/utils/mˏ;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mٴ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵢ:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mⁱ:J

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﾞﾞ:I

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧᐧ:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵᴵ:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻʻ:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽʽ:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼʼ:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿʿ:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾʾ:Z

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆ:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    iput p5, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ:I

    iput-object p6, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    new-instance p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-direct {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ:Ljava/lang/String;

    iget-object p1, p1, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/j;

    if-eqz p1, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "  "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p5, p1, Lp5/j;->s:I

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "adImpressionRemove->placeId: "

    filled-new-array {p5, p2, p3}, [Ljava/lang/String;

    move-result-object p2

    const-string p3, "ConfigRequest"

    invoke-static {p3, p2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget p1, p1, Lp5/j;->s:I

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉˉ:Z

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdKeyType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fb"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ","

    invoke-virtual {p4, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-array p1, v1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ:[Ljava/lang/String;

    aput-object p4, p1, v0

    :goto_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ:[Ljava/lang/String;

    array-length p2, p1

    if-lez p2, :cond_3

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﾞ:Ljava/lang/String;

    iget p2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ:I

    invoke-direct {p0, p2, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ:Ljava/util/Map;

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ:[Ljava/lang/String;

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ:I

    return p1
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/util/List;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆ:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private mʻ(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 134
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isTestAd()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 136
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method

.method private mʻ(ILjava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ:Ljava/lang/String;

    const-string v2, "positionid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-string v1, "placementid"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "load_size"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧᐧ:Ljava/lang/String;

    const-string p2, "loadWhen"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵᴵ:Ljava/lang/String;

    const-string p2, "preLoadWhen"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻʻ:Ljava/lang/String;

    const-string p2, "userAction"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽʽ:Ljava/lang/String;

    const-string p2, "viewWhen"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾʾ:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "isOpenAd"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹳ:Ljava/lang/String;

    const-string p2, "dcid"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﾞﾞ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "isAsync"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹶ:Ljava/lang/String;

    const-string p2, "configBucketId"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_type_name"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆ:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/utils/Commons;->isPersonalizedAdEnabled(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "is_non_personalized_ad"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    const-string p2, "report_pkg_name"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getDefaultCacheTime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const-wide/32 v1, 0x1b7740

    cmp-long v3, p1, v1

    if-gez v3, :cond_1

    move-wide p1, v1

    .line 57
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "cache_time"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˎ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    const-string p2, "load_config_adapter"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const-string p2, "cm_check_view"

    if-eqz p1, :cond_6

    .line 60
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getIsAdaptiveBanner()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "is_adaptivebanner"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const-string v1, "mopub_native_render"

    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExposeExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getReportShowIgnoreView()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExtraObject()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "extra_object"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExceptPackages()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "except_packages"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getGAId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "extra_gaid"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼʼ:Ljava/lang/String;

    const-string p2, "payLoad"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿʿ:Ljava/lang/String;

    const-string p2, "floorPrice"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->isInstreamVideo()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->isAudioAd()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getContainerView()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ad_container_view"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getContainerWidth()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "container_width"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getContainerHeight()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "container_height"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getAdLoadingView()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ad_loading_view"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->isBannerAd()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 74
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getWebViewBannerSupported()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "support_webview"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getAdSizes()Ljava/util/List;

    move-result-object p1

    const-string p2, "banner_ad_sizes"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getLauncherActivity()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "launcher_activity"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->isAudioAd()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 78
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getAudioType()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "audio_type"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_5
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getMediaAspectRatio()Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "native_media_aspect_ratio"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getImgWidth()Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "imgWidthFromMedia"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/utils/Commons;->isNativeBanner(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "is_native_banner"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 82
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0
.end method

.method private mʻ(I)V
    .locals 5

    .line 14
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ()V

    .line 16
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "NativeAdLoader"

    const-string v2, "real to load "

    const/4 v3, 0x1

    if-lt v0, p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ:Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;->mʻ(Ljava/lang/String;Z)V

    .line 19
    :cond_1
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail, adLoad has cache enough, cache size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", adLoad has cache but not enough, cache size: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    :cond_4
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵢ:Z

    if-nez v0, :cond_5

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail, mLoaded="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵢ:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    .line 30
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getDefaultLoadNum()I

    move-result v0

    goto :goto_0

    :cond_6
    move v0, v3

    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ:I

    .line 31
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ:[Ljava/lang/String;

    array-length p1, p1

    if-le p1, v3, :cond_7

    const/4 v3, 0x2

    :cond_7
    iput v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ:I

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵢ:Z

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mⁱ:J

    .line 34
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי:Lcom/xiaomi/utils/mˏ;

    if-nez p1, :cond_8

    .line 35
    new-instance p1, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ;

    invoke-direct {p1, p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)V

    .line 36
    new-instance v0, Lcom/xiaomi/utils/mˏ;

    const-string v1, "Loader_Timeout"

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/utils/mˏ;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי:Lcom/xiaomi/utils/mˏ;

    .line 37
    iget p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ:I

    invoke-virtual {v0, p1}, Lcom/xiaomi/utils/mˏ;->mʻ(I)V

    .line 38
    :cond_8
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי()V

    return-void

    .line 39
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ:Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    if-eqz p1, :cond_a

    .line 40
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ssp error"

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;->mʻ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 87
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "adload load.end.adloaded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdLoader"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v8

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getAdRendererForAd: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance v0, Lmˑ/e;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ:Ljava/util/Map;

    move-object v4, p1

    check-cast v4, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    move-object v2, v0

    move-object v5, p0

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lmˑ/e;-><init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    .line 91
    iget p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ:I

    .line 92
    iput p1, v0, Lmˑ/e;->n:I

    .line 93
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹳ:Ljava/lang/String;

    .line 94
    iput-object p1, v0, Lmˑ/e;->s:Ljava/lang/String;

    .line 95
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹶ:Ljava/lang/String;

    .line 96
    iput-object p1, v0, Lmˑ/e;->v:Ljava/lang/String;

    .line 97
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 98
    invoke-virtual {v0}, Lmˑ/e;->isNativeAd()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 99
    iget-object p1, v0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result p1

    if-lez p1, :cond_1

    .line 100
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v0}, Lmˑ/e;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tta"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 102
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private mʻ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 83
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 84
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 85
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    .line 86
    :cond_1
    new-instance p1, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;

    const-string v0, "NativeAdLoader"

    const-string v1, "appendAds"

    invoke-direct {p1, p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʼ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/utils/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private mʻ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 133
    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵢ:Z

    return p1
.end method

.method private mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "NativeAdLoader"

    if-eqz p2, :cond_3

    .line 118
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 120
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "is same ad: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0

    .line 122
    :cond_3
    :goto_0
    const-string p1, "isSameAd false,INativeAds = null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private mʼ(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 43
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 44
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v2, :cond_1

    .line 45
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    .line 46
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ:Ljava/util/Map;

    return-object p0
.end method

.method private mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->isAdRenderer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 39
    :cond_1
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    .line 40
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆ:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->createAdView(Landroid/content/Context;)Landroid/view/View;

    :cond_2
    return-void
.end method

.method public static synthetic mʽ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic mʾ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆˆ:I

    return p0
.end method

.method private mʾ()V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->isAdRenderer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "notifyNativeAdLoaded"

    const-string v3, "NativeAdLoader"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 6
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʽ;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʽ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 9
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    sget-object v0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʾ;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʾ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public static synthetic mʿ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mــ:I

    return p0
.end method

.method public static synthetic mˆ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻʻ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mˈ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵᴵ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mˉ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧᐧ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mˊ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mˋ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹶ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mˎ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    return-object p0
.end method

.method public static synthetic mˏ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹳ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mˑ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﾞ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mי(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mⁱ:J

    return-wide v0
.end method

.method private mי()V
    .locals 6

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ:I

    .line 3
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ:I

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ:[Ljava/lang/String;

    array-length v2, v1

    rem-int v2, v0, v2

    .line 4
    aget-object v1, v1, v2

    .line 5
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﾞ:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ:I

    .line 7
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ:I

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ:Ljava/util/Map;

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->setNativeAdAdapterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;)V

    .line 9
    new-instance v0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʻ;

    const-string v2, "AdLoader LoadAd"

    const-string v3, "NativeAdLoader"

    invoke-direct {v0, p0, v3, v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʻ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " ,num: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, " ,placement: "

    const-string v5, "adLoad load.begin: "

    filled-new-array {v5, v0, v2, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic mـ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ:Z

    return p0
.end method

.method public static synthetic mٴ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ()V

    return-void
.end method

.method public static synthetic mᐧ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ:Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    return-object p0
.end method

.method private mᐧ()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->hasExpired()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 9
    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic mᴵ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    return-object p0
.end method

.method private mᴵ()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->hasExpired()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 9
    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic mᵎ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/utils/mˏ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי:Lcom/xiaomi/utils/mˏ;

    return-object p0
.end method

.method private mᵎ()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי:Lcom/xiaomi/utils/mˏ;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/utils/mˏ;->mʼ()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי:Lcom/xiaomi/utils/mˏ;

    :cond_0
    return-void
.end method


# virtual methods
.method public mʻ(ILjava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 104
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ()V

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 106
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 107
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 108
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdKeyType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mi"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 109
    :cond_0
    invoke-direct {p0, v2, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 110
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    .line 111
    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 112
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 114
    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉˉ:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    const-string p2, "ab"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AdPool getAdList remove: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NativeAdLoader"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :cond_6
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ()V

    return-object v0
.end method

.method public mʻ()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 124
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 125
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ:Ljava/util/Map;

    .line 126
    :cond_0
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ:Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    .line 127
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mٴ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    .line 128
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    .line 129
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-static {v0}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 130
    const-string v0, "NativeAdLoader"

    const-string v1, "mAdPool is null"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 132
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/AdLoadParams;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ:Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mٴ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˎ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    return-void
.end method

.method public mʻ(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﾞﾞ:I

    return-void
.end method

.method public mʻ(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹶ:Ljava/lang/String;

    return-void
.end method

.method public mʻ(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾʾ:Z

    return-void
.end method

.method public mʼ()I
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ()V

    .line 42
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public mʼ(ILjava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ()V

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, p1, :cond_4

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v2

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 9
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 10
    invoke-direct {p0, v3, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    .line 12
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setGetAdTime(J)V

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉˉ:Z

    if-nez v1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    const-string v1, "NativeAdLoader"

    const-string v3, "AdPoolLocal removeAll"

    invoke-static {v1, v3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p1, :cond_8

    .line 20
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﾞ:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v5, p1, v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdListForLocal(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 21
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 23
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v11

    .line 24
    new-instance v4, Lmˑ/e;

    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ:Ljava/util/Map;

    move-object v7, v3

    check-cast v7, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    move-object v5, v4

    move-object v8, p0

    move-object v9, p0

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, Lmˑ/e;-><init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    .line 25
    iget v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ:I

    .line 26
    iput v3, v4, Lmˑ/e;->n:I

    .line 27
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹳ:Ljava/lang/String;

    .line 28
    iput-object v3, v4, Lmˑ/e;->s:Ljava/lang/String;

    .line 29
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹶ:Ljava/lang/String;

    .line 30
    iput-object v3, v4, Lmˑ/e;->v:Ljava/lang/String;

    .line 31
    invoke-direct {p0, v4, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-direct {p0, v4, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 32
    iget-object v3, v4, Lmˑ/e;->R:Landroid/view/View;

    if-nez v3, :cond_5

    .line 33
    invoke-direct {p0, v4}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 34
    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, p1, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 36
    :cond_8
    :goto_3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ()V

    return-object v0
.end method

.method public mʼ(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ:I

    return-void
.end method

.method public mʼ(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿʿ:Ljava/lang/String;

    return-void
.end method

.method public mʼ(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ:Z

    return-void
.end method

.method public mʽ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ()V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public mʽ(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mــ:I

    return-void
.end method

.method public mʽ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧᐧ:Ljava/lang/String;

    return-void
.end method

.method public mʾ(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆˆ:I

    return-void
.end method

.method public mʾ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼʼ:Ljava/lang/String;

    return-void
.end method

.method public mʿ()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdKeyType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public mʿ(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵᴵ:Ljava/lang/String;

    return-void
.end method

.method public mʿ(I)Z
    .locals 12

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ()V

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_1

    return v2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﾞ:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr p1, v5

    invoke-virtual {v0, v3, v4, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdListForLocal(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    move v0, v1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 10
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈˈ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v11

    .line 11
    new-instance v4, Lmˑ/e;

    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ:Ljava/util/Map;

    move-object v7, v3

    check-cast v7, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    move-object v5, v4

    move-object v8, p0

    move-object v9, p0

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, Lmˑ/e;-><init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    .line 12
    iget v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ:I

    .line 13
    iput v3, v4, Lmˑ/e;->n:I

    .line 14
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹳ:Ljava/lang/String;

    .line 15
    iput-object v3, v4, Lmˑ/e;->s:Ljava/lang/String;

    .line 16
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹶ:Ljava/lang/String;

    .line 17
    iput-object v3, v4, Lmˑ/e;->v:Ljava/lang/String;

    .line 18
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-direct {p0, v4, v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 19
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public mˆ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᐧ()V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    return-object v0
.end method

.method public mˆ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mﹳ:Ljava/lang/String;

    return-void
.end method

.method public mˈ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ()V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    return-object v0
.end method

.method public mˈ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻʻ:Ljava/lang/String;

    return-void
.end method

.method public mˉ()I
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ()V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public mˉ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽʽ:Ljava/lang/String;

    return-void
.end method

.method public mˊ()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    return-object v0
.end method

.method public mˋ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public mˎ()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->handleOnPause()V

    :cond_0
    return-void
.end method

.method public mˏ()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->handleOnResume()V

    :cond_0
    return-void
.end method

.method public mˑ()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵢ:Z

    return v0
.end method

.method public mـ()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆˆ:I

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˎ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->adSize:I

    if-le v0, v1, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(I)V

    :goto_0
    return-void
.end method

.method public mٴ()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->removeAdapterListener()V

    :cond_0
    return-void
.end method

.method public onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mٴ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;->onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdapterFailed(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ:I

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵢ:Z

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ()V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ:Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;->mʻ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdapterLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAdapterLoaded->adTypeName="

    const-string v3, ", ad: "

    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdLoader"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;)V

    .line 5
    const-string p1, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdapterLoaded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;)V

    .line 7
    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdapterLoadedAddPool(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    :cond_1
    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ:Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉˉ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    const-string v1, "ab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "NativeAdLoader"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onLoggingImpression adPoolRemove: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵔ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onLoggingImpression adPoolLocalRemove: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lo5/b;->a:Lo5/c;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lo5/c;->c(Ljava/lang/String;I)V

    return-void
.end method
