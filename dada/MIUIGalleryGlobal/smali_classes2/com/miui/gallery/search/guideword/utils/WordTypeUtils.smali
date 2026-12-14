.class public final Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;
.super Ljava/lang/Object;
.source "WordTypeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;
    }
.end annotation


# static fields
.field public static final ABOUT_PEOPLE_TYPE:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

.field public static final DOUBLE_PEOPLE_TYPE:Ljava/lang/String;

.field public static final GUIDE_WORD_SHOW_LOW_COUNT:I

.field public static final JOIN_WORD_BY_TYPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final JOIN_WORD_LABEL_BY_TYPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ONLY_DAILY_TYPE:Ljava/lang/String;

.field public static final ONLY_LOCATION_TYPE:Ljava/lang/String;

.field public static final PAD_RANDOM_LIMIT:[Ljava/lang/Integer;

.field public static final PEOPLE_LOCATION_TYPE:Ljava/lang/String;

.field public static final RANDOM_LIMIT:[Ljava/lang/Integer;

.field public static final SEASON_AFTERNOON_TYPE:Ljava/lang/String;

.field public static final SEASON_EVENING_TYPE:Ljava/lang/String;

.field public static final SEASON_MORNING_TYPE:Ljava/lang/String;

.field public static final SEASON_NIGHT_TYPE:Ljava/lang/String;

.field public static final SEASON_NOON_TYPE:Ljava/lang/String;

.field public static final TAG_TYPE:Ljava/lang/String;

.field public static final TIME_LOCATION_TYPE:Ljava/lang/String;

.field public static final YEAR_SEASON_TYPE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    .line 25
    sget-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v0}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v0

    sget-object v1, Lcom/miui/gallery/search/guideword/WordType;->LOCATION:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v1}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->TIME_LOCATION_TYPE:Ljava/lang/String;

    .line 31
    sget-object v3, Lcom/miui/gallery/search/guideword/WordType;->PEOPLE:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v3}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v4

    invoke-virtual {v1}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->PEOPLE_LOCATION_TYPE:Ljava/lang/String;

    .line 37
    invoke-virtual {v3}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->DOUBLE_PEOPLE_TYPE:Ljava/lang/String;

    .line 43
    sget-object v4, Lcom/miui/gallery/search/guideword/WordType;->TIME_YEAR:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v4}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v4

    sget-object v5, Lcom/miui/gallery/search/guideword/WordType;->TIME_SEASON:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v5}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->YEAR_SEASON_TYPE:Ljava/lang/String;

    .line 49
    invoke-virtual {v5}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v6

    sget-object v7, Lcom/miui/gallery/search/guideword/WordType;->TIME_MORNING:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v7}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_MORNING_TYPE:Ljava/lang/String;

    .line 55
    invoke-virtual {v5}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v7

    sget-object v8, Lcom/miui/gallery/search/guideword/WordType;->TIME_AFTERNOON:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v8}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_AFTERNOON_TYPE:Ljava/lang/String;

    .line 61
    invoke-virtual {v5}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v8

    sget-object v9, Lcom/miui/gallery/search/guideword/WordType;->TIME_NIGHT:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v9}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_NIGHT_TYPE:Ljava/lang/String;

    .line 64
    invoke-virtual {v5}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v9

    sget-object v10, Lcom/miui/gallery/search/guideword/WordType;->TIME_EVENING:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v10}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_EVENING_TYPE:Ljava/lang/String;

    .line 70
    invoke-virtual {v5}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v5

    sget-object v10, Lcom/miui/gallery/search/guideword/WordType;->TIME_NOON:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v10}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_NOON_TYPE:Ljava/lang/String;

    .line 72
    sget-object v5, Lcom/miui/gallery/search/guideword/WordType;->TAG:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v5}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->TAG_TYPE:Ljava/lang/String;

    .line 74
    sget-object v10, Lcom/miui/gallery/search/guideword/WordType;->ONLY_LOCATION:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v10}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->ONLY_LOCATION_TYPE:Ljava/lang/String;

    .line 76
    sget-object v10, Lcom/miui/gallery/search/guideword/WordType;->ONLY_DAILY:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v10}, Lcom/miui/gallery/search/guideword/WordType;->getValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->ONLY_DAILY_TYPE:Ljava/lang/String;

    .line 78
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    sput-object v10, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->ABOUT_PEOPLE_TYPE:Ljava/util/ArrayList;

    .line 83
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v10, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->JOIN_WORD_BY_TYPE:Ljava/util/Map;

    .line 86
    sget-object v11, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory;->Companion:Lcom/miui/gallery/search/guideword/TimeLocationWordFactory$Companion;

    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory$Companion;->getJOIN_WORDS()[Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v11, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory;->Companion:Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory$Companion;

    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory$Companion;->getJOIN_WORDS()[Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v11, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;->Companion:Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory$Companion;

    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory$Companion;->getJOIN_WORDS()[Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v11, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory;->Companion:Lcom/miui/gallery/search/guideword/YearSeasonWordFactory$Companion;

    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory$Companion;->getJOIN_WORD()[Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v11, Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory;->Companion:Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory$Companion;

    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory$Companion;->getJOIN_WORD()[Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory$Companion;->getJOIN_WORD()[Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory$Companion;->getJOIN_WORD()[Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory$Companion;->getJOIN_WORD()[Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-virtual {v11}, Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory$Companion;->getJOIN_WORD()[Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v10, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->JOIN_WORD_LABEL_BY_TYPE:Ljava/util/Map;

    .line 105
    const-string/jumbo v11, "\u65f6\u95f4*\u5730\u70b9"

    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    const-string/jumbo v2, "\u4eba\u7269*\u5730\u70b9"

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const-string/jumbo v1, "\u4eba\u7269*\u4eba\u7269"

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string/jumbo v1, "\u5e74 * \u5b63\u8282"

    invoke-interface {v10, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string/jumbo v1, "\u5b63\u8282 * \u4e0a\u5348\uff08\u65e9\u4e0a\uff09"

    invoke-interface {v10, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string/jumbo v1, "\u5b63\u8282 * \u4e0b\u5348"

    invoke-interface {v10, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    const-string/jumbo v1, "\u5b63\u8282 * \u665a\u4e0a"

    invoke-interface {v10, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string/jumbo v1, "\u5b63\u8282 * \u4e2d\u5348"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string/jumbo v0, "\u5b63\u8282 * \u508d\u665a"

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string/jumbo v0, "\u6807\u7b7e"

    invoke-interface {v10, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    sput v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->GUIDE_WORD_SHOW_LOW_COUNT:I

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->RANDOM_LIMIT:[Ljava/lang/Integer;

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->PAD_RANDOM_LIMIT:[Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$getDOUBLE_PEOPLE_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->DOUBLE_PEOPLE_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getGUIDE_WORD_SHOW_LOW_COUNT$cp()I
    .locals 1

    .line 19
    sget v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->GUIDE_WORD_SHOW_LOW_COUNT:I

    return v0
.end method

.method public static final synthetic access$getJOIN_WORD_BY_TYPE$cp()Ljava/util/Map;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->JOIN_WORD_BY_TYPE:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getJOIN_WORD_LABEL_BY_TYPE$cp()Ljava/util/Map;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->JOIN_WORD_LABEL_BY_TYPE:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getONLY_DAILY_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->ONLY_DAILY_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getONLY_LOCATION_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->ONLY_LOCATION_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPAD_RANDOM_LIMIT$cp()[Ljava/lang/Integer;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->PAD_RANDOM_LIMIT:[Ljava/lang/Integer;

    return-object v0
.end method

.method public static final synthetic access$getPEOPLE_LOCATION_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->PEOPLE_LOCATION_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getRANDOM_LIMIT$cp()[Ljava/lang/Integer;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->RANDOM_LIMIT:[Ljava/lang/Integer;

    return-object v0
.end method

.method public static final synthetic access$getSEASON_AFTERNOON_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_AFTERNOON_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSEASON_EVENING_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_EVENING_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSEASON_MORNING_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_MORNING_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSEASON_NIGHT_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_NIGHT_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSEASON_NOON_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->SEASON_NOON_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTAG_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->TAG_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTIME_LOCATION_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->TIME_LOCATION_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getYEAR_SEASON_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->YEAR_SEASON_TYPE:Ljava/lang/String;

    return-object v0
.end method
