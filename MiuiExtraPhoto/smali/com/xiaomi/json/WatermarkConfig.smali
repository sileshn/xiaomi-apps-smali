.class public final Lcom/xiaomi/json/WatermarkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/WatermarkConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/WatermarkConfig$Companion;


# instance fields
.field private configJson:Lorg/json/JSONObject;

.field private folderPath:Ljava/nio/file/Path;

.field private mDeviceLogo:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mKeyLayout:Ljava/lang/String;

.field private mLeicaLensStr:Ljava/lang/String;

.field private mLeicaLooksStr:Ljava/lang/String;

.field private final miviJsonMaxNum:I

.field private final miviJsonName:Ljava/lang/String;

.field private final miviJsonNameCache:Ljava/util/Map;

.field private version:D

.field private final watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

.field private final wmLayoutGroup:Ljava/util/Map;

.field private final wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/WatermarkConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/WatermarkConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/WatermarkConfig;->Companion:Lcom/xiaomi/json/WatermarkConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 65
    iput-wide v0, p0, Lcom/xiaomi/json/WatermarkConfig;->version:D

    .line 67
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    .line 68
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    .line 69
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    .line 70
    const-string v0, "layout"

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->mKeyLayout:Ljava/lang/String;

    .line 71
    const-string v0, "mivi_%d.json"

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->miviJsonName:Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->miviJsonNameCache:Ljava/util/Map;

    const/16 v0, 0x64

    .line 73
    iput v0, p0, Lcom/xiaomi/json/WatermarkConfig;->miviJsonMaxNum:I

    .line 77
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->mLeicaLensStr:Ljava/lang/String;

    .line 89
    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->mLeicaLooksStr:Ljava/lang/String;

    .line 673
    sget-object v0, Lcom/xiaomi/util/MarketName;->INSTANCE:Lcom/xiaomi/util/MarketName;

    invoke-virtual {v0}, Lcom/xiaomi/util/MarketName;->getMarketName()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/json/WatermarkConfig;->mDeviceLogo:Ljava/lang/String;

    .line 674
    invoke-virtual {v0}, Lcom/xiaomi/util/MarketName;->getMarketName()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->mDeviceName:Ljava/lang/String;

    return-void
.end method

.method private final getAlphaViews()Ljava/util/List;
    .locals 3

    .line 896
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 897
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 898
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getAlphaViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getAlphaViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getBackgroundViews()Ljava/util/List;
    .locals 3

    .line 864
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 866
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getBackgroundViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getBackgroundViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getCustomIconTargetViews()Ljava/util/List;
    .locals 3

    .line 1102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1103
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 1104
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getCustomIconTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getCustomIconTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getCustomIconTargetViewsById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1712
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1713
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 1714
    new-instance v2, Lcom/xiaomi/json/WatermarkConfig$getCustomIconTargetViewsById$1$1;

    invoke-direct {v2, p1, p2}, Lcom/xiaomi/json/WatermarkConfig$getCustomIconTargetViewsById$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getCustomSignatureTargetViews()Ljava/util/List;
    .locals 3

    .line 1196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1197
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 1198
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getCustomSignatureTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getCustomSignatureTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getCustomTextTargetViews()Ljava/util/List;
    .locals 3

    .line 821
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 822
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 823
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getCustomTextTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getCustomTextTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getExifTargetViews()Ljava/util/List;
    .locals 3

    .line 362
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 363
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 364
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getExifTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getExifTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getFilterNameTextTargetViews()Ljava/util/List;
    .locals 3

    .line 297
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 298
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 299
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getFilterNameTextTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getFilterNameTextTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getGreetingTextTargetViews()Ljava/util/List;
    .locals 3

    .line 832
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 833
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 834
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getGreetingTextTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getGreetingTextTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getImageViews()Ljava/util/List;
    .locals 3

    .line 313
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 315
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getImageViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getImageViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getLeicaLensContainerTargetViews()Ljava/util/List;
    .locals 3

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 186
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getLeicaLensContainerTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getLeicaLensContainerTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getLeicaLensTargetViews()Ljava/util/List;
    .locals 5

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLeicaLensContainerTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 197
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v2, :cond_0

    .line 198
    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getChildViews()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 199
    invoke-interface {v3}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "type_leica_lens"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 198
    :goto_1
    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    if-eqz v2, :cond_0

    .line 200
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final getLeicaLooksContainerTargetViews()Ljava/util/List;
    .locals 3

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 222
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getLeicaLooksContainerTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getLeicaLooksContainerTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getLeicaLooksTargetViews()Ljava/util/List;
    .locals 3

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 233
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getLeicaLooksTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getLeicaLooksTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getLocTargetViews()Ljava/util/List;
    .locals 3

    .line 492
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 493
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 494
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getLocTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getLocTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getMixTextViews()Ljava/util/List;
    .locals 3

    .line 422
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 423
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 424
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getMixTextViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getMixTextViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getMixTextViewsById(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 433
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 434
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 435
    new-instance v2, Lcom/xiaomi/json/WatermarkConfig$getMixTextViewsById$1$1;

    invoke-direct {v2, p1}, Lcom/xiaomi/json/WatermarkConfig$getMixTextViewsById$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getModelTargetViews()Ljava/util/List;
    .locals 3

    .line 664
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 665
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 666
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getModelTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getModelTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getOptionalBackgroundViews()Ljava/util/List;
    .locals 3

    .line 851
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 853
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getOptionalBackgroundViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getOptionalBackgroundViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getPatterningMenuTargetViews(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 1210
    new-instance v2, Lcom/xiaomi/json/WatermarkConfig$getPatterningMenuTargetViews$1$1;

    invoke-direct {v2, p1}, Lcom/xiaomi/json/WatermarkConfig$getPatterningMenuTargetViews$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getScaledViews()Ljava/util/List;
    .locals 3

    .line 806
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 807
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 808
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getScaledViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getScaledViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getSimpleTextTargetViewsById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1728
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1729
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 1730
    new-instance v2, Lcom/xiaomi/json/WatermarkConfig$getSimpleTextTargetViewsById$1$1;

    invoke-direct {v2, p1, p2}, Lcom/xiaomi/json/WatermarkConfig$getSimpleTextTargetViewsById$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getTimeTargetViews()Ljava/util/List;
    .locals 3

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    .line 155
    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$getTimeTargetViews$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getTimeTargetViews$1$1;

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final addMiviJsonNum()V
    .locals 3

    .line 753
    iget-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->miviJsonNameCache:Ljava/util/Map;

    iget-object v1, p0, Lcom/xiaomi/json/WatermarkConfig;->watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_0

    .line 755
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 757
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v2, p0, Lcom/xiaomi/json/WatermarkConfig;->miviJsonMaxNum:I

    if-le v1, v2, :cond_1

    const/4 v1, 0x1

    .line 758
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 760
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/json/WatermarkConfig;->miviJsonNameCache:Ljava/util/Map;

    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final enableCustomIcon(Z)V
    .locals 2

    .line 1123
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomIconTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1124
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1125
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableCustomIconById(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1704
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->getCustomIconTargetViewsById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1705
    invoke-interface {p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1706
    invoke-interface {p1, p3}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableCustomSignature(Z)V
    .locals 2

    .line 1251
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomSignatureTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1252
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1253
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableOptionalAltitude(Z)V
    .locals 2

    .line 1676
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getAltitudeTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1677
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1678
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableOptionalCustomText(Z)V
    .locals 1

    .line 1086
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomTextTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1087
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final enableOptionalDriveMode(Z)V
    .locals 2

    .line 1649
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getDriveModeTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1650
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1651
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableOptionalExif(Z)V
    .locals 2

    .line 384
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getExifTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 385
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 386
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableOptionalGreetingText(Z)V
    .locals 1

    .line 1095
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getGreetingTextTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1096
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final enableOptionalLeicaLens(Z)V
    .locals 3

    .line 207
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLeicaLensTargetViews()Ljava/util/List;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 208
    invoke-interface {v1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 209
    invoke-interface {v1, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    .line 212
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLeicaLensContainerTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 213
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 214
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final enableOptionalLeicaLooks(Z)V
    .locals 3

    .line 241
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLeicaLooksTargetViews()Ljava/util/List;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 242
    invoke-interface {v1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 243
    invoke-interface {v1, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    .line 246
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLeicaLooksContainerTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 247
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 248
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final enableOptionalLoc(Z)V
    .locals 2

    .line 508
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLocTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 509
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 510
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableOptionalMixText(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "mixId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    invoke-direct {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViewsById(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 459
    instance-of v0, p1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v0, :cond_1

    .line 460
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 461
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v1, Lcom/xiaomi/json/WatermarkConfig$enableOptionalMixText$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$enableOptionalMixText$1$1;

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 463
    invoke-interface {v0, p2}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_1

    .line 468
    :cond_1
    invoke-interface {p1, p2}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final enableOptionalModel(Z)V
    .locals 2

    .line 722
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getModelTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 723
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 724
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableOptionalSpeedUnit(Z)V
    .locals 2

    .line 1622
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getSpeedUnitTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1623
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1624
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enableOptionalTime(Z)V
    .locals 2

    .line 175
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getTimeTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 176
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 177
    invoke-interface {v0, p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enablePatterningMenu(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "settingId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1222
    invoke-direct {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->getPatterningMenuTargetViews(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1224
    instance-of v0, p1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v0, :cond_1

    .line 1225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1226
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v1, Lcom/xiaomi/json/WatermarkConfig$enablePatterningMenu$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$enablePatterningMenu$1$1;

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1228
    invoke-interface {v0, p2}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_1

    .line 1233
    :cond_1
    invoke-interface {p1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isOptional()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1234
    invoke-interface {p1, p2}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->enable(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getAltitudeTargetViews()Ljava/util/List;
    .locals 2

    .line 1684
    const-string v0, "altitude_text"

    .line 1685
    const-string v1, "type_altitude"

    .line 1684
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/json/WatermarkConfig;->getSimpleTextTargetViewsById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;
    .locals 8

    .line 1363
    iget-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 1366
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackgroundViews()Ljava/util/List;

    move-result-object v0

    .line 1367
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 1370
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getBackgroundRef()Ljava/lang/String;

    move-result-object v2

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1371
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object p0

    .line 288
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 1371
    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    .line 1943
    :cond_3
    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    return-object v1
.end method

.method public final getCompanionLocationType()Ljava/lang/String;
    .locals 4

    .line 560
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLocTargetViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 562
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->getCompanionLocationType()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 564
    :cond_1
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v2, :cond_5

    .line 565
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 566
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v3, Lcom/xiaomi/json/WatermarkConfig$getCompanionLocationType$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getCompanionLocationType$1$1;

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 568
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 569
    instance-of v3, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->getCompanionLocationType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_5
    :goto_2
    if-eqz v1, :cond_0

    :cond_6
    if-nez v1, :cond_7

    .line 575
    const-string p0, "location_latlng"

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final getConfigCustomText()Ljava/lang/String;
    .locals 4

    .line 1020
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomTextTargetViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1022
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;->getConfigCustomText()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1024
    :cond_1
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v2, :cond_5

    .line 1025
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v3, Lcom/xiaomi/json/WatermarkConfig$getConfigCustomText$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getConfigCustomText$1$1;

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1027
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1028
    instance-of v3, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;->getConfigCustomText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_5
    :goto_2
    if-eqz v1, :cond_0

    :cond_6
    if-nez v1, :cond_7

    .line 1034
    const-string p0, ""

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final getConfigGreetingText()Ljava/lang/String;
    .locals 4

    .line 1041
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getGreetingTextTargetViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1043
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;->getConfigCustomText()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1045
    :cond_1
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v2, :cond_5

    .line 1046
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1047
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v3, Lcom/xiaomi/json/WatermarkConfig$getConfigGreetingText$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getConfigGreetingText$1$1;

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1048
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1049
    instance-of v3, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;->getConfigCustomText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_5
    :goto_2
    if-eqz v1, :cond_0

    :cond_6
    if-nez v1, :cond_7

    .line 1055
    const-string p0, ""

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final getConfigLocationType()Ljava/lang/String;
    .locals 4

    .line 541
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLocTargetViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 543
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->getLocationType()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 545
    :cond_1
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v2, :cond_5

    .line 546
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 547
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v3, Lcom/xiaomi/json/WatermarkConfig$getConfigLocationType$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getConfigLocationType$1$1;

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 549
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 550
    instance-of v3, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->getLocationType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_5
    :goto_2
    if-eqz v1, :cond_0

    :cond_6
    if-nez v1, :cond_7

    .line 556
    const-string p0, "location_latlng"

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final getConfigMixTextType(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "mixId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 483
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mix_text_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 484
    const-string p0, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmMixTextView"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->getTextViewType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCurMiviJsonName()Ljava/lang/String;
    .locals 3

    .line 772
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 773
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMiviConfigName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMiviJsonNum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x1

    .line 772
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(locale, format, *args)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDefaultCustomIconPath()Ljava/lang/String;
    .locals 4

    .line 1171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomIconTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1174
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v2, :cond_1

    .line 1175
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v3, Lcom/xiaomi/json/WatermarkConfig$getDefaultCustomIconPath$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getDefaultCustomIconPath$1$1;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1180
    const-string v3, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmImageView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePathDefault()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1184
    :cond_1
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v2, :cond_0

    .line 1185
    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePathDefault()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 1191
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "pathList[0]"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultCustomSignaturePath()Ljava/lang/String;
    .locals 4

    .line 1299
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1300
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomSignatureTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1302
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v2, :cond_1

    .line 1303
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1304
    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v3, Lcom/xiaomi/json/WatermarkConfig$getDefaultCustomSignaturePath$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$getDefaultCustomSignaturePath$1$1;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1308
    const-string v3, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmImageView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePathDefault()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1312
    :cond_1
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v2, :cond_0

    .line 1313
    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePathDefault()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 1319
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "pathList[0]"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceLogo()Ljava/lang/String;
    .locals 0

    .line 708
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->mDeviceLogo:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 0

    .line 712
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->mDeviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDriveModeTargetViews()Ljava/util/List;
    .locals 2

    .line 1657
    const-string v0, "drive_mode_text"

    .line 1658
    const-string v1, "type_drive_mode"

    .line 1657
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/json/WatermarkConfig;->getSimpleTextTargetViewsById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getEnableById(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->getCustomIconTargetViewsById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 1976
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return p1

    .line 1977
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1723
    invoke-interface {p2}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method

.method public final getKeyLayout()Ljava/lang/String;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->mKeyLayout:Ljava/lang/String;

    return-object p0
.end method

.method public final getLayoutConfig()Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;
    .locals 4

    .line 740
    iget-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->mKeyLayout:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLayoutConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "WaterMarkConfig"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 741
    iget-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->mKeyLayout:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    return-object p0
.end method

.method public final getMLeicaLensStr()Ljava/lang/String;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->mLeicaLensStr:Ljava/lang/String;

    return-object p0
.end method

.method public final getMLeicaLooksStr()Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->mLeicaLooksStr:Ljava/lang/String;

    return-object p0
.end method

.method public final getMiviConfigName()Ljava/lang/String;
    .locals 0

    .line 749
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->miviJsonName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMiviJsonNum()I
    .locals 1

    .line 764
    iget-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->miviJsonNameCache:Ljava/util/Map;

    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p0, :cond_0

    .line 766
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 768
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final getModelInfo()Lcom/xiaomi/base/CarModelInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpeedUnitTargetViews()Ljava/util/List;
    .locals 2

    .line 1630
    const-string v0, "speed_unit_text"

    .line 1631
    const-string v1, "type_speed_unit"

    .line 1630
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/json/WatermarkConfig;->getSimpleTextTargetViewsById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVersion()D
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/xiaomi/json/WatermarkConfig;->version:D

    return-wide v0
.end method

.method public final getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    return-object p0
.end method

.method public final getWatermarkPosition()Ljava/lang/String;
    .locals 0

    .line 1425
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getPosition()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getWmRes()Lcom/xiaomi/json/parser/data/wmimp/WmRes;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    return-object p0
.end method

.method public final haveCustomIcon()Z
    .locals 0

    .line 1116
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomIconTargetViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final haveCustomSignature()Z
    .locals 0

    .line 1244
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomSignatureTargetViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final haveMixText()Z
    .locals 0

    .line 444
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final init(Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;Ljava/nio/file/Path;)V
    .locals 9

    const-string v0, "jsonPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WaterMarkConfig"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 102
    iput-object p3, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    .line 104
    new-instance p3, Lcom/xiaomi/json/parser/utils/JsonLoader;

    invoke-direct {p3}, Lcom/xiaomi/json/parser/utils/JsonLoader;-><init>()V

    invoke-virtual {p3, p1}, Lcom/xiaomi/json/parser/utils/JsonLoader;->loadJsonFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/WatermarkConfig;->configJson:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    .line 107
    const-string p3, "version"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/xiaomi/json/WatermarkConfig;->version:D

    .line 108
    iget-object p3, p0, Lcom/xiaomi/json/WatermarkConfig;->watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    const-string v0, "metadata"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "it.getJSONObject(WmKey.KEY_METADATA)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->parseConfig(Lorg/json/JSONObject;)V

    .line 109
    const-string p3, "layout_group"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "layoutArray.getJSONObject(0).keys().next()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/xiaomi/json/WatermarkConfig;->mKeyLayout:Ljava/lang/String;

    .line 111
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_0
    if-ge v0, v4, :cond_0

    .line 112
    new-instance v5, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    invoke-direct {v5}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;-><init>()V

    .line 113
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 115
    const-string v8, "layoutObject"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "keyLayout"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7, p2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->parseConfig(Lorg/json/JSONObject;Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 116
    iget-object v6, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 119
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    const-string p3, "wmRes"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "it.getJSONObject(WmKey.KEY_RESOURCES)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_2

    .line 122
    const-string p0, "configJson is null"

    invoke-static {v1, p0, v2, v3, v2}, Lcom/xiaomi/util/Log;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final isCustomIconEnable()Z
    .locals 2

    .line 1131
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomIconTargetViews()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1901
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1902
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1132
    invoke-interface {v1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isCustomSignatureEnable()Z
    .locals 2

    .line 1259
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomSignatureTargetViews()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1922
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1923
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1260
    invoke-interface {v1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isExifEnable()Z
    .locals 2

    .line 378
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getExifTargetViews()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1792
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1793
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 379
    invoke-interface {v1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isModelEnable()Z
    .locals 2

    .line 730
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getModelTargetViews()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1854
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1855
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 731
    invoke-interface {v1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isTimeEnable()Z
    .locals 2

    .line 169
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getTimeTargetViews()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1747
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1748
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 170
    invoke-interface {v1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final saveMiviLayout(Ljava/nio/file/Path;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)Ljava/lang/String;
    .locals 5

    const-string v0, "folderPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->addMiviJsonNum()V

    .line 782
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCurMiviJsonName()Ljava/lang/String;

    move-result-object v0

    .line 783
    invoke-interface {p1, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    .line 784
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 787
    const-string v2, "version"

    iget-wide v3, p0, Lcom/xiaomi/json/WatermarkConfig;->version:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 788
    iget-object v2, p0, Lcom/xiaomi/json/WatermarkConfig;->watermarkMeta:Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    invoke-virtual {v2, v1}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->saveMiviLayout(Lorg/json/JSONObject;)V

    .line 790
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 791
    iget-object v3, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    iget-object v4, p0, Lcom/xiaomi/json/WatermarkConfig;->mKeyLayout:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, p2, p3}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V

    .line 792
    :cond_0
    const-string p2, "layout_group"

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 794
    iget-object p0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {p0, v1}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->saveMiviLayout(Lorg/json/JSONObject;)V

    const/4 p0, 0x2

    .line 796
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    .line 797
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "saveLayout: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x4

    const-string v1, "WaterMarkConfig"

    const/4 v2, 0x0

    invoke-static {v1, p2, v2, p3, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 798
    new-instance p2, Lcom/xiaomi/json/parser/utils/JsonLoader;

    invoke-direct {p2}, Lcom/xiaomi/json/parser/utils/JsonLoader;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "content"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/json/parser/utils/JsonLoader;->writeStringToFile(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setAltitudeData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1665
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getAltitudeTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1666
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;

    if-eqz v1, :cond_0

    .line 1667
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;->updateText(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 1346
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 1350
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    .line 1935
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1936
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 1351
    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1936
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1855
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 1353
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getOptionalBackgroundViews()Ljava/util/List;

    move-result-object v1

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1354
    const-string v3, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "@background="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->setBackgroundRef(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final setCustomIcon(Ljava/lang/String;)V
    .locals 4

    .line 1140
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomIconTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1142
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_3

    .line 1143
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1144
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$setCustomIcon$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setCustomIcon$1$1;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1148
    const-string v2, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmImageView"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 1151
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v1, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    goto :goto_1

    .line 1149
    :cond_2
    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImageToDefault()V

    goto :goto_1

    .line 1156
    :cond_3
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_5

    .line 1157
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 1160
    :cond_4
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    goto :goto_0

    .line 1158
    :cond_5
    :goto_3
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImageToDefault()V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final setCustomIconById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1690
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->getCustomIconTargetViewsById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1692
    instance-of p2, p1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_2

    .line 1693
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 1696
    :cond_1
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {p1, p3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    goto :goto_0

    .line 1694
    :cond_2
    :goto_1
    check-cast p1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImageToDefault()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setCustomSignature(Ljava/lang/String;)V
    .locals 4

    .line 1268
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomSignatureTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1270
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_3

    .line 1271
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$setCustomSignature$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setCustomSignature$1$1;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1276
    const-string v2, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmImageView"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 1279
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v1, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    goto :goto_1

    .line 1277
    :cond_2
    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImageToDefault()V

    goto :goto_1

    .line 1284
    :cond_3
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_5

    .line 1285
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 1288
    :cond_4
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    goto :goto_0

    .line 1286
    :cond_5
    :goto_3
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImageToDefault()V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final setCustomText(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCustomTextTargetViews()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1875
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 1876
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 956
    instance-of v3, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    .line 957
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 958
    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v6, Lcom/xiaomi/json/WatermarkConfig$setCustomText$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setCustomText$1$1;

    invoke-virtual {v2, v3, v6}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1877
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    move-object v7, p1

    move-object v8, p2

    :cond_2
    move p1, v1

    goto/16 :goto_4

    .line 1878
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 960
    const-string v6, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmCustomTextView"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;

    .line 963
    iget-object v3, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v10

    .line 964
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v11

    .line 965
    iget-object v3, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    :goto_2
    move-object v8, p1

    move-object v9, p2

    goto :goto_3

    :cond_4
    move-object v12, v5

    goto :goto_2

    .line 960
    :goto_3
    invoke-virtual/range {v7 .. v12}, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;->setCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Z

    move-result p1

    move-object v7, v8

    move-object v8, v9

    if-nez p1, :cond_5

    move p1, v4

    goto :goto_4

    :cond_5
    move-object p1, v7

    move-object p2, v8

    goto :goto_1

    :cond_6
    move-object v7, p1

    move-object v8, p2

    .line 970
    instance-of p1, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;

    if-eqz p1, :cond_2

    move-object v6, v2

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;

    .line 973
    iget-object p1, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {p1}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v9

    .line 974
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v10

    .line 975
    iget-object p1, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    move-object v11, v5

    .line 970
    invoke-virtual/range {v6 .. v11}, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;->setCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Z

    move-result p1

    :goto_4
    if-nez p1, :cond_8

    return v4

    :cond_8
    move-object p1, v7

    move-object p2, v8

    goto/16 :goto_0

    :cond_9
    return v1
.end method

.method public final setCvLens(Ljava/lang/String;)V
    .locals 2

    const-string v0, "cvLens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getImageViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 344
    const-string v1, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setCvLens(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setDriveModeData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getDriveModeTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1639
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;

    if-eqz v1, :cond_0

    .line 1640
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;->updateText(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setExifData(IFLjava/lang/String;I)V
    .locals 3

    const-string v0, "speed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getExifTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 394
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_3

    .line 395
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 396
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$setExifData$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setExifData$1$1;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 398
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmExifView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmExifView;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/xiaomi/json/parser/data/wmimp/view/WmExifView;->setExifData(IFLjava/lang/String;I)V

    goto :goto_1

    .line 402
    :cond_3
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmExifView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmExifView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xiaomi/json/parser/data/wmimp/view/WmExifView;->setExifData(IFLjava/lang/String;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setFilterName(Ljava/lang/String;)V
    .locals 2

    const-string v0, "filterName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getFilterNameTextTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 308
    const-string v1, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmFilterTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;->setFilterName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setGreetingText(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getGreetingTextTargetViews()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1881
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 1882
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 989
    instance-of v3, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    .line 990
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 991
    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v6, Lcom/xiaomi/json/WatermarkConfig$setGreetingText$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setGreetingText$1$1;

    invoke-virtual {v2, v3, v6}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1883
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    move-object v7, p1

    move-object v8, p2

    :cond_2
    move p1, v1

    goto/16 :goto_4

    .line 1884
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 993
    const-string v6, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmGreetingTextView"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;

    .line 996
    iget-object v3, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v10

    .line 997
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v11

    .line 998
    iget-object v3, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    :goto_2
    move-object v8, p1

    move-object v9, p2

    goto :goto_3

    :cond_4
    move-object v12, v5

    goto :goto_2

    .line 993
    :goto_3
    invoke-virtual/range {v7 .. v12}, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;->setCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Z

    move-result p1

    move-object v7, v8

    move-object v8, v9

    if-nez p1, :cond_5

    move p1, v4

    goto :goto_4

    :cond_5
    move-object p1, v7

    move-object p2, v8

    goto :goto_1

    :cond_6
    move-object v7, p1

    move-object v8, p2

    .line 1003
    instance-of p1, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;

    if-eqz p1, :cond_2

    move-object v6, v2

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;

    .line 1006
    iget-object p1, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {p1}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v9

    .line 1007
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v10

    .line 1008
    iget-object p1, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    move-object v11, v5

    .line 1003
    invoke-virtual/range {v6 .. v11}, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;->setCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Z

    move-result p1

    :goto_4
    if-nez p1, :cond_8

    return v4

    :cond_8
    move-object p1, v7

    move-object p2, v8

    goto/16 :goto_0

    :cond_9
    return v1
.end method

.method public final setKeyLayout(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "keyLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->wmLayoutGroup:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    iput-object p1, p0, Lcom/xiaomi/json/WatermarkConfig;->mKeyLayout:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setLeicaLens(Ljava/lang/String;)V
    .locals 2

    const-string v0, "leicaLens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getImageViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 350
    const-string v1, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setLeicaLens(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setLeicaLooks(Ljava/lang/String;)V
    .locals 2

    const-string v0, "leicaLooks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getImageViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 356
    const-string v1, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setLeicaLooks(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setLocationAddress(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationAddress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLocTargetViews()Ljava/util/List;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 626
    instance-of v4, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v4, :cond_4

    .line 627
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 628
    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v5, Lcom/xiaomi/json/WatermarkConfig$setLocationAddress$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setLocationAddress$1$1;

    invoke-virtual {v1, v4, v5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 630
    instance-of v4, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v4, :cond_2

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    goto :goto_2

    :cond_2
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_1

    .line 633
    iget-object v4, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v4

    .line 634
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v5

    .line 635
    iget-object v6, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    move-object v3, p1

    move-object v2, p2

    goto :goto_4

    :cond_3
    move-object v6, v7

    goto :goto_3

    .line 630
    :goto_4
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->setLocationAddress(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)V

    goto :goto_1

    .line 641
    :cond_4
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    .line 644
    iget-object v2, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v4

    .line 645
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v5

    .line 646
    iget-object v2, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    move-object v3, p1

    move-object v2, p2

    move-object v6, v7

    .line 641
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->setLocationAddress(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)V

    goto :goto_0

    .line 651
    :cond_6
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 652
    const-string v2, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmMixTextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    .line 655
    iget-object v2, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v4

    .line 656
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v5

    .line 657
    iget-object v2, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    :goto_6
    move-object v3, p1

    move-object v2, p2

    goto :goto_7

    :cond_7
    move-object v6, v7

    goto :goto_6

    .line 652
    :goto_7
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->setLocationAddress(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final setLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationLatlng"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationAddress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLocTargetViews()Ljava/util/List;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 581
    instance-of v5, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    .line 582
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 583
    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v6, Lcom/xiaomi/json/WatermarkConfig$setLocationData$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setLocationData$1$1;

    invoke-virtual {v1, v5, v6}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 585
    instance-of v5, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v5, :cond_2

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    goto :goto_2

    :cond_2
    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_1

    .line 589
    iget-object v5, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v5}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v5

    .line 590
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v6

    .line 591
    iget-object v7, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_4

    :cond_3
    move-object v7, v8

    goto :goto_3

    .line 585
    :goto_4
    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->setLocationData(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)V

    goto :goto_1

    .line 596
    :cond_4
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    .line 600
    iget-object v2, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v5

    .line 601
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v6

    .line 602
    iget-object v2, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, v8

    .line 596
    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->setLocationData(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final setLocationType(Ljava/lang/String;)V
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLocTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 518
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_3

    .line 519
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 520
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$setLocationType$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setLocationType$1$1;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 522
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->setLocationType(Ljava/lang/String;)V

    goto :goto_1

    .line 526
    :cond_3
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    if-eqz v1, :cond_0

    .line 527
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->setLocationType(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setMLeicaLensStr(Ljava/lang/String;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 80
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "leica_lens_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 79
    :goto_0
    iput-object p1, p0, Lcom/xiaomi/json/WatermarkConfig;->mLeicaLensStr:Ljava/lang/String;

    .line 81
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLeicaLensTargetViews()Ljava/util/List;

    move-result-object p1

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 82
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v1, :cond_1

    .line 83
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePathDefault()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/xiaomi/json/WatermarkConfig;->mLeicaLensStr:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "@type_leica_lens"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setMLeicaLooksStr(Ljava/lang/String;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 92
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "leica_looks_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 91
    :goto_0
    iput-object p1, p0, Lcom/xiaomi/json/WatermarkConfig;->mLeicaLooksStr:Ljava/lang/String;

    .line 93
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getLeicaLooksTargetViews()Ljava/util/List;

    move-result-object p1

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 94
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v1, :cond_1

    .line 95
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePathDefault()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/xiaomi/json/WatermarkConfig;->mLeicaLooksStr:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "@type_leica_looks"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setMixCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mixId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mix_text_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1063
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object v0

    .line 1887
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1888
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1064
    invoke-interface {v3}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1888
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1067
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    return v0

    .line 1890
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    return v2

    .line 1891
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 1071
    const-string v3, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmMixTextView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    .line 1074
    iget-object v1, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v7

    .line 1075
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v8

    .line 1076
    iget-object v1, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, p1

    move-object v6, p3

    move-object v9, v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    .line 1071
    :goto_3
    invoke-virtual/range {v4 .. v9}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->setCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    return v0

    :cond_5
    move-object p1, v5

    move-object p3, v6

    goto :goto_1

    :cond_6
    return v2
.end method

.method public final setMixExifData(Ljava/lang/String;IFLjava/lang/String;I)V
    .locals 4

    const-string v0, "speed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    if-eqz p1, :cond_0

    .line 415
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mix_text_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 416
    const-string v1, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmMixTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->setExifData(IFLjava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setMixLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationLatlng"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationAddress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    if-eqz p2, :cond_1

    .line 610
    invoke-interface {v1}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mix_text_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 611
    const-string v2, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmMixTextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    .line 615
    iget-object v1, p0, Lcom/xiaomi/json/WatermarkConfig;->wmRes:Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v7

    .line 616
    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v8

    .line 617
    iget-object v1, p0, Lcom/xiaomi/json/WatermarkConfig;->folderPath:Ljava/nio/file/Path;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v6, p1

    move-object v4, p3

    move-object v5, p4

    move-object v9, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    .line 611
    :goto_2
    invoke-virtual/range {v3 .. v9}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->setLocationData(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v6, p1

    move-object v4, p3

    move-object v5, p4

    :goto_3
    move-object p3, v4

    move-object p4, v5

    move-object p1, v6

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setMixLocationType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    if-eqz p1, :cond_0

    .line 534
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mix_text_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 535
    const-string v1, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmMixTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    invoke-virtual {v0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->setLocationType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setMixTextType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "mixId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 475
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mix_text_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 476
    const-string v1, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmMixTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    invoke-virtual {v0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->setTextViewType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setMixTimeData(Ljava/lang/String;JZ)V
    .locals 4

    .line 289
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getMixTextViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    if-eqz p1, :cond_0

    .line 290
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mix_text_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 291
    const-string v1, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmMixTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    invoke-virtual {v0, p2, p3, p4}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->setTimeData(JZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setModelData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "deviceLogo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/json/WatermarkConfig;->mDeviceLogo:Ljava/lang/String;

    .line 678
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/json/WatermarkConfig;->mDeviceName:Ljava/lang/String;

    .line 679
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getModelTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 681
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_1

    .line 682
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 683
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$setModelData$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setModelData$1$1;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 685
    const-string v2, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmModelView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;

    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->setModelData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 689
    :cond_1
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->setModelData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setTimeData(JZ)V
    .locals 3

    .line 254
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getTimeTargetViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 256
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_3

    .line 257
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 258
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    sget-object v2, Lcom/xiaomi/json/WatermarkConfig$setTimeData$1$1;->INSTANCE:Lcom/xiaomi/json/WatermarkConfig$setTimeData$1$1;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 260
    instance-of v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->setTimeData(JZ)V

    goto :goto_1

    .line 264
    :cond_3
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->setTimeData(JZ)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setTransparency(F)V
    .locals 2

    .line 921
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getAlphaViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 923
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->setAlphaRatio(F)V

    goto :goto_0

    .line 924
    :cond_1
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->setAlphaRatio(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setViewScaled(F)V
    .locals 2

    .line 884
    invoke-direct {p0}, Lcom/xiaomi/json/WatermarkConfig;->getScaledViews()Ljava/util/List;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 886
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setScale(F)V

    goto :goto_0

    .line 887
    :cond_1
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setScale(F)V

    goto :goto_0

    :cond_2
    return-void
.end method
