.class public final Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;
.super Ljava/lang/Object;
.source "WordTypeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBaseSelectGuideWordSelection()Ljava/lang/String;
    .locals 3

    .line 159
    invoke-static {}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->isLocalPeopleIsEnable()Z

    move-result v0

    const-string/jumbo v1, "worStatus != 2"

    if-nez v0, :cond_0

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getPEOPLE_LOCATION_TYPE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getDOUBLE_PEOPLE_TYPE()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND (wordType NOT IN (\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'))"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final getDOUBLE_PEOPLE_TYPE()Ljava/lang/String;
    .locals 0

    .line 36
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getDOUBLE_PEOPLE_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getGUIDE_WORD_SHOW_LOW_COUNT()I
    .locals 0

    .line 117
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getGUIDE_WORD_SHOW_LOW_COUNT$cp()I

    move-result p0

    return p0
.end method

.method public final getJoinWordArrayByType(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "wordType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getJOIN_WORD_BY_TYPE$cp()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final getJoinWordLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "wordType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getJOIN_WORD_LABEL_BY_TYPE$cp()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getONLY_DAILY_TYPE()Ljava/lang/String;
    .locals 0

    .line 76
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getONLY_DAILY_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getONLY_LOCATION_TYPE()Ljava/lang/String;
    .locals 0

    .line 74
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getONLY_LOCATION_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPEOPLE_LOCATION_TYPE()Ljava/lang/String;
    .locals 0

    .line 30
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getPEOPLE_LOCATION_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSEASON_AFTERNOON_TYPE()Ljava/lang/String;
    .locals 0

    .line 54
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getSEASON_AFTERNOON_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSEASON_EVENING_TYPE()Ljava/lang/String;
    .locals 0

    .line 63
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getSEASON_EVENING_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSEASON_MORNING_TYPE()Ljava/lang/String;
    .locals 0

    .line 48
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getSEASON_MORNING_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSEASON_NIGHT_TYPE()Ljava/lang/String;
    .locals 0

    .line 60
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getSEASON_NIGHT_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSEASON_NOON_TYPE()Ljava/lang/String;
    .locals 0

    .line 69
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getSEASON_NOON_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTAG_TYPE()Ljava/lang/String;
    .locals 0

    .line 72
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getTAG_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTIME_LOCATION_TYPE()Ljava/lang/String;
    .locals 0

    .line 24
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getTIME_LOCATION_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getYEAR_SEASON_TYPE()Ljava/lang/String;
    .locals 0

    .line 42
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getYEAR_SEASON_TYPE$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final randomFetchLimit()I
    .locals 5

    .line 122
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 123
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getPAD_RANDOM_LIMIT$cp()[Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    .line 125
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->access$getRANDOM_LIMIT$cp()[Ljava/lang/Integer;

    move-result-object p0

    .line 127
    :goto_0
    array-length v0, p0

    .line 128
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    int-to-double v3, v0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    .line 129
    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final sortByWordType(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;)V"
        }
    .end annotation

    const-string p0, "guideWords"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    new-instance p0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion$sortByWordType$1;

    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion$sortByWordType$1;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
