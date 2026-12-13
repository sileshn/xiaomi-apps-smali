.class public final Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;
.super Ljava/lang/Object;
.source "GuideWordSearchFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory$DefaultSearch;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGuideWordSearchFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GuideWordSearchFactory.kt\ncom/miui/gallery/search/guideword/search/GuideWordSearchFactory\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,91:1\n216#2,2:92\n*S KotlinDebug\n*F\n+ 1 GuideWordSearchFactory.kt\ncom/miui/gallery/search/guideword/search/GuideWordSearchFactory\n*L\n21#1:92,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;

.field public static final mFactory:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;

    invoke-direct {v0}, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->INSTANCE:Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 1

    .line 18
    sget-object p0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;

    invoke-interface {v0}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;->clearCache()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final createSearchByType(Ljava/lang/String;)Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;
    .locals 1

    .line 44
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getYEAR_SEASON_TYPE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    new-instance p0, Lcom/miui/gallery/search/guideword/search/YearSeasonSearch;

    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/search/YearSeasonSearch;-><init>()V

    .line 46
    sget-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getSEASON_MORNING_TYPE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    new-instance p0, Lcom/miui/gallery/search/guideword/search/SeasonMorningSearch;

    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/search/SeasonMorningSearch;-><init>()V

    .line 52
    sget-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getSEASON_AFTERNOON_TYPE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 57
    new-instance p0, Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch;

    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch;-><init>()V

    .line 58
    sget-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getSEASON_NIGHT_TYPE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 63
    new-instance p0, Lcom/miui/gallery/search/guideword/search/SeasonNightSearch;

    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/search/SeasonNightSearch;-><init>()V

    .line 64
    sget-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getSEASON_NOON_TYPE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 69
    new-instance p0, Lcom/miui/gallery/search/guideword/search/SeasonNoonSearch;

    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/search/SeasonNoonSearch;-><init>()V

    .line 70
    sget-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getSEASON_EVENING_TYPE()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 75
    new-instance p0, Lcom/miui/gallery/search/guideword/search/SeasonEveningSearch;

    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/search/SeasonEveningSearch;-><init>()V

    .line 76
    sget-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 80
    :cond_5
    new-instance p0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory$DefaultSearch;

    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory$DefaultSearch;-><init>()V

    return-object p0
.end method

.method public final getGuideSearch(Ljava/lang/String;)Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->mFactory:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;

    if-eqz v0, :cond_0

    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/guideword/search/GuideWordSearchFactory;->createSearchByType(Ljava/lang/String;)Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;

    move-result-object p0

    return-object p0
.end method
