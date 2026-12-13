.class public Lcom/miui/gallery/search/utils/TimeReg;
.super Ljava/lang/Object;
.source "TimeReg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;,
        Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;,
        Lcom/miui/gallery/search/utils/TimeReg$MatchType;
    }
.end annotation


# static fields
.field public static final num_12_Map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final timePatterns:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public static final timeRegexs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final yearPatterns:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public static final yearRegexs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg;->num_12_Map:Ljava/util/Map;

    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "\u4e00"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "\u4e8c"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "\u4e09"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "\u56db"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "\u4e94"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x6

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "\u516d"

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x7

    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v9, "\u4e03"

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x8

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v10, "\u516b"

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x9

    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string/jumbo v11, "\u4e5d"

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0xa

    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v12, "\u5341"

    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0xb

    .line 50
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v13, "\u5341\u4e00"

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0xc

    .line 51
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v13, "\u5341\u4e8c"

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg;->yearRegexs:Ljava/util/Map;

    .line 71
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sput-object v12, Lcom/miui/gallery/search/utils/TimeReg;->yearPatterns:Ljava/util/Map;

    .line 72
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sput-object v12, Lcom/miui/gallery/search/utils/TimeReg;->timeRegexs:Ljava/util/Map;

    .line 73
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sput-object v12, Lcom/miui/gallery/search/utils/TimeReg;->timePatterns:Ljava/util/Map;

    .line 186
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->SOME_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v13, "(\\d{2}\u5e74)|(\\d{4}(\u5e74)?)"

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THIS_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v13, "(\u4eca|\u8fd9|\u9019)\u5e74"

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->LAST_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "((\u53bb|\u4e0a)\u5e74)|"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v14, 0x7f120f12

    invoke-static {v14}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->YEAR_BEFORE_LAST:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "(\u524d\u5e74)|"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v14, 0x7f120f11

    invoke-static {v14}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THREE_YEARS_AGO:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string/jumbo v13, "\u5927\u524d\u5e74"

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->SEVERAL_YEARS_AGO:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v13, "([\\d]+|\u4e00|\u4e8c|\u4e09|\u56db|\u4e94|\u516d|\u4e03|\u516b|\u4e5d|\u5341|\u5341\u4e00|\u5341\u4e8c|\u4e24|\u4fe9)\u5e74\u524d"

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->NEXT_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v13, "(\u660e|\u4e0b)\u5e74"

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THE_YEAR_AFTER:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string/jumbo v13, "\u540e\u5e74|\u5f8c\u5e74"

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 196
    sget-object v13, Lcom/miui/gallery/search/utils/TimeReg;->yearPatterns:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 199
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_1

    .line 200
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v13, 0x7f030049

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 202
    sget-object v13, Lcom/miui/gallery/search/utils/TimeReg;->timeRegexs:Ljava/util/Map;

    sget-object v14, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SPRING:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "(\u6625(\u5929|\u5b63))|(spring)|(Spring)|"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v12}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v11, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SUMMER:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "(\u590f(\u5929|\u5b63))|(summer)|(Summer)|"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v11, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->AUTUMN:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "(\u79cb(\u5929|\u5b63))|(autumn)|(Autumn)|"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    sget-object v11, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->WINTER:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "(\u51ac(\u5929|\u5b63))|(winter)|(Winter)|"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f030034

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 211
    sget-object v11, Lcom/miui/gallery/search/utils/TimeReg;->timeRegexs:Ljava/util/Map;

    sget-object v13, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->JANUARY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v12}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "|(Jan)|(january)"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    sget-object v12, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->FEBRUARY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|(Feb)|(february)"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MARCH:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v2}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|(Mar)|(march)"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->APRIL:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v3}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|(Apr)|(april)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v4}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|(may)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->JUNE:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v5}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|(Jun)|(june)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->JULY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v6}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|(Jul)|(july)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->AUGUST:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v7}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|(Aug)|(august)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SEPTEMBER:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v8}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|(Sep)|(Sept)|(september)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->OCTOBER:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v9}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|(Oct)|(october)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->NOVEMBER:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v10}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|(Nov)|(november)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->DECEMBER:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    invoke-static {v0, v3}, Lcom/miui/gallery/search/utils/TimeReg;->getArrayItem([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|(Dec)|(december)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SOME_MONTH:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(\u4e00|\u4e8c|\u4e09|\u56db|\u4e94|\u516d|\u4e03|\u516b|\u4e5d|\u5341|\u5341\u4e00|\u5341\u4e8c|[1-9]|1[0-2])\u6708(\u4efd)?"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->THIS_MONTH:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(\u672c|\u8fd9|\u9019)(\u4e2a|\u500b)?\u6708"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->LAST_MONTH:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string/jumbo v1, "\u4e0a(\u4e2a|\u500b)?\u6708"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->NEXT_MONTH:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string/jumbo v1, "\u4e0b(\u4e2a|\u500b)?\u6708"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SEVERAL_MONTH_AGO:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "([1-9]|1[0-2]|\u4e00|\u4e8c|\u4e09|\u56db|\u4e94|\u516d|\u4e03|\u516b|\u4e5d|\u5341|\u5341\u4e00|\u5341\u4e8c|\u4e24|\u4fe9)(\u4e2a|\u500b)?\u6708\u524d"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SOME_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(\u661f\u671f|\u5468|\u793c\u62dc|\u79ae\u62dc|\u9031)(\u4e00|\u4e8c|\u4e09|\u56db|\u4e94|\u516d|\u4e03|[1-7]|\u5929|\u65e5|\u672b)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->THIS_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(\u8fd9|\u9019|\u672c)(\u4e2a|\u500b)?(\u661f\u671f|\u5468|\u793c\u62dc|\u79ae\u62dc|\u9031)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->THIS_SOME_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(\u8fd9|\u9019)(\u4e2a|\u500b)?((\u661f\u671f|\u5468|\u793c\u62dc|\u79ae\u62dc|\u9031){1,2})(\u4e00|\u4e8c|\u4e09|\u56db|\u4e94|\u516d|\u4e03|[1-7]|\u5929|\u65e5|\u672b)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->LAST_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string/jumbo v1, "\u4e0a(\u4e2a|\u500b)?(\u661f\u671f|\u5468|\u793c\u62dc|\u79ae\u62dc|\u9031)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->LAST_SOME_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string/jumbo v1, "\u4e0a(\u4e2a|\u500b)?((\u661f\u671f|\u5468|\u793c\u62dc|\u79ae\u62dc|\u9031){1,2})(\u4e00|\u4e8c|\u4e09|\u56db|\u4e94|\u516d|\u4e03|[1-7]|\u5929|\u65e5|\u672b)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->NEXT_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string/jumbo v1, "\u4e0b(\u4e2a|\u500b)?(\u661f\u671f|\u5468|\u793c\u62dc|\u79ae\u62dc|\u9031)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->NEW_YEAR:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f12110c

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|(\u5143\u65e6([\u8282|\u7bc0]?))|(New Year\'s Day)|(\u0f63\u0f7c\u0f0b\u0f42\u0f66\u0f62\u0f0d)|(\u064a\u06d0\u06ad\u0649 \u064a\u0649\u0644 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->VALENTINE_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f12111b

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|(\u60c5\u4eba(\u8282|\u7bc0))|(Valentine\'s Day)|(\u0f58\u0f5b\u0f60\u0f0b\u0f42\u0fb2\u0f7c\u0f42\u0f66\u0f0b\u0f51\u0f74\u0f66\u0f0b\u0f46\u0f7a\u0f53\u0f0d)|(\u0626\u0627\u0634\u0649\u0642-\u0645\u06d5\u0634\u06c7\u0642\u0644\u0627\u0631 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->WOMEN_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121105

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|[\u5987|\u5a66]\u5973(\u8282|\u7bc0)|(Women\'s Day)|(\u0f56\u0f74\u0f51\u0f0b\u0f58\u0f7a\u0f51\u0f0b\u0f51\u0f74\u0f66\u0f0b\u0f46\u0f7a\u0f53\u0f0d)|(\u0626\u0627\u064a\u0627\u0644\u0644\u0627\u0631 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->LABOR_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121107

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u52b3\u52a8\u8282|\u52de\u52d5\u7bc0|\u4e94\u4e00|\u0f44\u0f63\u0f0b\u0f62\u0fa9\u0f7c\u0f63\u0f0b\u0f51\u0f74\u0f66\u0f0b\u0f46\u0f7a\u0f53\u0f0d|(\u0626\u06d5\u0645\u06af\u06d5\u0643\u0686\u0649\u0644\u06d5\u0631 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)|(Labor Day)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->CHILDREN_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1210f9

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|([\u513f|\u5152]\u7ae5(\u8282|\u7bc0))|(Children\'s Day)|(\u0f56\u0fb1\u0f72\u0f66\u0f0b\u0f54\u0f60\u0f72\u0f0b\u0f51\u0f74\u0f66\u0f0b\u0f46\u0f7a\u0f53\u0f0d)|(\u0628\u0627\u0644\u0649\u0644\u0627\u0631 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->NATIONAL_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f12110a

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|((\u5341\u4e00|\u56fd\u5e86|\u570b\u6176)([\u8282|\u7bc0]?))|(Chinese National Day)|(\u0f62\u0f92\u0fb1\u0f63\u0f0b\u0f60\u0f5b\u0f74\u0f42\u0f66\u0f0b\u0f51\u0f74\u0f66\u0f0b\u0f46\u0f7a\u0f53\u0f0d)|(\u062f\u06c6\u0644\u06d5\u062a \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->CHRISTMAS_EVE:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1210fc

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u5e73\u5b89\u591c|(Christmas Eve)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->CHRISTMAS:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1210fb

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|((\u5723\u8bde|\u8056\u8a95)[\u8282|\u7bc0]?)|(Christmas Day)|(\u0f61\u0f7a\u0f0b\u0f64\u0f7a\u0f66\u0f0b\u0f60\u0f41\u0fb2\u0f74\u0f44\u0f66\u0f0b\u0f66\u0f90\u0f62\u0f0d)|(\u0631\u0648\u0698\u062f\u06d0\u0633\u062a\u06cb\u0648 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MOTHER_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f12067e

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|((\u6bcd\u4eb2)(\u8282|\u7bc0))|(Mother\'s Day)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->FATHER_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1208cf

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|(\u7236\u4eb2)(\u8282|\u7bc0)|(Father\'s Day)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SINGLE_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(\u5149\u68cd)(\u8282|\u7bc0)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->DAY_520:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "520"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->ARBOR_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1210f6

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|((\u690d\u6811)(\u8282|\u7bc0))|(Arbor Day)|(\u0fa1\u0f7c\u0f44\u0f0b\u0f60\u0f5b\u0f74\u0f42\u0f66\u0f0b\u0f51\u0f74\u0f66\u0f0b\u0f46\u0f7a\u0f53\u0f0d)|(\u0643\u06c6\u0686\u06d5\u062a \u062a\u0649\u0643\u0649\u0634 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->APRIL_FOOLS_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121102

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|((\u611a\u4eba)(\u8282|\u7bc0))|(April Fool\'s Day)|(\u0f58\u0f42\u0f7c\u0f0b\u0f56\u0f66\u0f90\u0f7c\u0f62\u0f0b\u0f51\u0f74\u0f66\u0f0b\u0f46\u0f7a\u0f53\u0f0d)|(\u0626\u0627\u0644\u062f\u0627\u0634 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->HALLOWEEN:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1207a8

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|(\u4e07\u5723)(\u8282|\u7bc0|\u591c)|(Halloween)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->THANKSGIVING_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1210f3

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|(\u611f\u6069)(\u8282|\u7bc0)|(Thanksgiving)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->LABA:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "((\u814a\u516b)([\u8282|\u7bc0]?))|(Laba Festival)|(\u0f56\u0f45\u0f74\u0f0b\u0f42\u0f49\u0f72\u0f66\u0f0b\u0f54\u0f60\u0f72\u0f0b\u0f5a\u0f7a\u0f66\u0f0b\u0f56\u0f62\u0f92\u0fb1\u0f51\u0f0d)|(\u0644\u0627\u0628\u0627 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f121106

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->NEW_YEAR_NIGHT:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1209da

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|((\u8de8\u5e74)[\u591c|\u8282|\u7bc0]?)|(New Year\'s Eve)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->NEW_YEAR_EVE:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121100

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u9664\u5915|\u5e74\u4e09\u5341|(Chinese New Year\'s Eve)|(\u0f42\u0f53\u0f58\u0f0b\u0f42\u0f44\u0f0b\u0f0d)|(\u06be\u0627\u0631\u067e\u0627 \u0643\u06d0\u0686\u0649\u0633\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SPRING_FESTIVAL:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121115

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u6625[\u8282|\u7bc0]|\u8fc7\u5e74|(Chinese New Year)|(\u0f66\u0f7c\u0f0b\u0f53\u0f58\u0f0b\u0f63\u0f7c\u0f0b\u0f66\u0f62\u0f0d)|(\u0686\u0627\u063a\u0627\u0646)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->LANTERN_FESTIVAL:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121108

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u5143\u5bb5([\u8282|\u7bc0]?)|\u6c64\u5706[\u8282|\u7bc0]|(Lantern Festival)|(\u0f56\u0f45\u0f74\u0f0b\u0f63\u0f94\u0f0d)|(\u067e\u0627\u0646\u06c7\u0633 \u0686\u0627\u063a\u0649\u0646\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->DRAGON_BOAT_FESTIVAL:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1210fe

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u7aef\u5348([\u8282|\u7bc0]?)|\u7cbd\u5b50[\u8282|\u7bc0]|(Dragon Boat Festival)|(\u0f63\u0f94\u0f0b\u0f56\u0f60\u0f72\u0f0b\u0f56\u0f0b\u0f56\u0f5e\u0f72\u0f0d)|(\u062a\u0627\u06ad\u0632\u06c7\u06ad\u0632\u0627)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->CHINESE_VALENTINE_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f12110d

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u4e03\u5915([\u8282|\u7bc0]?)|(Qixi Festival)|(\u0f63\u0f74\u0f42\u0f66\u0f0b\u0f62\u0f99\u0f72\u0f44\u0f0b\u0f5f\u0fb3\u0f0b\u0f56\u0f51\u0f74\u0f53\u0f0b\u0f54\u0f60\u0f72\u0f0b\u0f5a\u0f7a\u0f66\u0f0b\u0f56\u0f51\u0f74\u0f53\u0f0b\u0f42\u0fb1\u0f72\u0f0b\u0f53\u0f74\u0f56\u0f0b\u0f58\u0f7c\u0f0d)|(7-\u0626\u0627\u064a\u0646\u0649\u06ad 7-\u0643\u06c8\u0646\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MOON_CAKE_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121109

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u4e2d\u79cb([\u8282|\u7bc0]?)|\u6708\u997c[\u8282|\u7bc0]|(Mid-Autumn Festival)|(\u0f5f\u0fb3\u0f0b\u0f58\u0f46\u0f7c\u0f51\u0f0b\u0f51\u0f74\u0f66\u0f0b\u0f46\u0f7a\u0f53\u0f0d)|(\u062a\u0627\u06cb\u06c7\u0632 \u0686\u0627\u063a\u0649\u0646\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->QING_MING_FESTIVAL:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121047

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|((\u6e05\u660e)([\u8282|\u7bc0]?))|(Qingming Festival)|(\u0f51\u0fad\u0f44\u0f66\u0f0b\u0f42\u0f66\u0f63\u0f0d)|(\u0686\u0648\u0643\u0627\u0646\u062a\u0627\u0644)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->DOUBLE_NINTH_FESTIVAL:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1210fd

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|((\u91cd\u9633)([\u8282|\u7bc0]?))|(Double Ninth Festival)|(\u0f51\u0f42\u0f74\u0f0b\u0f42\u0f49\u0f72\u0f66\u0f0d)|(\u064a\u0627\u0634\u0627\u0646\u063a\u0627\u0646\u0644\u0627\u0631 \u0628\u0627\u064a\u0631\u0649\u0645\u0649)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SPRING_EQUINOX:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121059

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u6625\u5206|(Spring equinox)|(\u0f51\u0f54\u0fb1\u0f72\u0f51\u0f0b\u0f58\u0f49\u0f58\u0f0d)|(\u0626\u06d5\u062a\u0649\u064a\u0627\u0632\u0644\u0649\u0642 \u0643\u06c8\u0646-\u062a\u06c8\u0646 \u062a\u06d5\u06ad\u0644\u0649\u0634\u0649\u0634)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SUMMER_SOLSTICE:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121057

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u590f\u81f3|(Summer solstice)|(\u0f51\u0f56\u0fb1\u0f62\u0f0b\u0f49\u0f72\u0f0b\u0f63\u0fa1\u0f7c\u0f42)|(\u064a\u0627\u0632\u0644\u0649\u0642 \u0643\u06c8\u0646 -\u062a\u06c8\u0646 \u062a\u0648\u062e\u062a\u0627\u0634)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->AUTUMNAL_EQUINOX:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f121046

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u79cb\u5206|(Autumnal equinox)|(\u0f66\u0f9f\u0f7c\u0f53\u0f0b\u0f58\u0f49\u0f58\u0f0d)|(\u0643\u06c8\u0632\u0644\u06c8\u0643 \u0643\u06c8\u0646-\u062a\u06c8\u0646 \u062a\u06d5\u06ad\u0644\u0649\u0634\u0649\u0634)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->WINTER_SOLSTICE:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f12105c

    invoke-static {v2}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|\u51ac\u81f3|(Winter solstice)|(\u0f51\u0f42\u0f74\u0f53\u0f0b\u0f49\u0f72\u0f0b\u0f63\u0fa1\u0f7c\u0f42)|(\u0642\u0649\u0634\u0644\u0649\u0642 \u0643\u06c8\u0646-\u062a\u06c8\u0646 \u062a\u0648\u062e\u062a\u0627\u0634)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->TODAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(\u4eca(\u5929|\u65e5))|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/util/GalleryDateUtils;->getTodayTip()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->YESTERDAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(\u6628(\u5929|\u65e5))|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/util/GalleryDateUtils;->getYesterdayTip()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->DAY_BEFORE_YESTERDAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string/jumbo v1, "\u524d(\u5929|\u65e5)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->THREE_DAYS_AGO:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string/jumbo v1, "\u5927\u524d(\u5929|\u65e5)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SEVERAL_DAYS_AGO:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "([\\d]+|\u4e00|\u4e8c|\u4e09|\u56db|\u4e94|\u516d|\u4e03|\u516b|\u4e5d|\u5341|\u5341\u4e00|\u5341\u4e8c|\u4e24|\u4fe9)\u5929\u524d"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->TOMORROW:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string/jumbo v1, "\u660e(\u5929|\u65e5)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->DAY_AFTER_TOMORROW:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(\u540e\u5929|\u5f8c\u5929)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SOME_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "([1-9]|[1-2][0-9]|3[0-1])(\u53f7|\u865f|\u65e5)"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->YYYY_MM_DD:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "((\\d{4})(-|/|\u5e74|\\.)(1[0-2]|0?[1-9])(-|/|\u6708|\\.)([1-2][0-9]|3[0-1]|(0?[1-9]))(\u53f7|\u865f|\u65e5)?)(?![0-9])"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->YYYY_MM:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(\\d{4})(-|/|\u5e74|\\.)(1[0-2]|0?[1-9])(\u6708)?"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MM_DD_YYYY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "(1[0-2]|0?[1-9])(-|/|\u6708|\\.)([1-2][0-9]|3[0-1]|0?[1-9])(-|/|\u53f7|\u865f|\u65e5|\\.)(\\d{4})(\u5e74)?"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MM_DD:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    const-string v1, "((1[0-2]|0?[1-9])(-|/|\u6708|\\.)([1-2][0-9]|3[0-1]|0?[1-9])(\u53f7|\u865f|\u65e5)?)(?![0-9])"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 305
    sget-object v2, Lcom/miui/gallery/search/utils/TimeReg;->timePatterns:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static constructAutumnalEquinoxDay(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    .line 1163
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    int-to-double v0, v0

    const-wide v2, 0x3fcf0068db8bac71L    # 0.2422

    mul-double/2addr v0, v2

    const-wide v2, 0x40370ac083126e98L    # 23.042

    add-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rem-int/lit16 v2, v2, 0x7d0

    div-int/lit8 v2, v2, 0x4

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    .line 1164
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-09-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructAutumnalEquinoxDays(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1141
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    int-to-double v0, v0

    const-wide v2, 0x3fcf0068db8bac71L    # 0.2422

    mul-double/2addr v0, v2

    const-wide v2, 0x40370ac083126e98L    # 23.042

    add-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rem-int/lit16 v2, v2, 0x7d0

    div-int/lit8 v2, v2, 0x4

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    .line 1143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-09-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructCalendarTime(Ljava/util/Calendar;I)Ljava/lang/String;
    .locals 2

    .line 1078
    invoke-static {p0}, Lcom/miui/gallery/search/utils/TimeReg;->set0OClock(Ljava/util/Calendar;)V

    .line 1079
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    .line 1080
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1082
    new-instance v1, Ljava/util/Date;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructCalendarTime(Ljava/util/Calendar;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1086
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 1088
    invoke-virtual {p0, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 1089
    invoke-virtual {p0, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 1091
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/search/utils/TimeReg;->set0OClock(Ljava/util/Calendar;)V

    .line 1092
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1093
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 1094
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1100
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1101
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructDateTime(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/text/SimpleDateFormat;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1111
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1112
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 1113
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 1114
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 1118
    const-string v0, "TimeReg"

    const-string/jumbo v1, "parse date time error. startTime:{}, endTime:{}"

    invoke-static {v0, v1, p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static constructDateWithHourTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1105
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss,SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1106
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructDayTime(Ljava/util/Calendar;II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 901
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 902
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->add(II)V

    const/4 p1, 0x0

    .line 903
    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/TimeReg;->constructCalendarTime(Ljava/util/Calendar;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructFatherDateTime(Ljava/lang/Integer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 948
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 949
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    :goto_0
    const/4 v1, 0x7

    .line 950
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-eq v1, v3, :cond_0

    .line 951
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    .line 953
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 954
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 956
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-06-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructFatherDay(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    .line 937
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 938
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    :goto_0
    const/4 v1, 0x7

    .line 939
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-eq v1, v3, :cond_0

    .line 940
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    .line 942
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 943
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 944
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-06-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructLunarDays(Ljava/util/Calendar;Ljava/lang/Integer;III)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Ljava/lang/Integer;",
            "III)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 907
    new-instance v0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;-><init>(IIIZ)V

    .line 908
    invoke-static {v0}, Lcom/miui/gallery/search/utils/LunarSolarConverter;->lunarToSolar(Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;)Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;

    move-result-object p1

    .line 910
    invoke-static {p0, p1, p4}, Lcom/miui/gallery/search/utils/TimeReg;->constructSolarTime(Ljava/util/Calendar;Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructMotherDateTime(Ljava/lang/Integer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 925
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 926
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    :goto_0
    const/4 v1, 0x7

    .line 927
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v3, :cond_0

    .line 928
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    .line 930
    :cond_0
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 931
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 933
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-05-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructMotherDay(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    .line 914
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 915
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    :goto_0
    const/4 v1, 0x7

    .line 916
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v3, :cond_0

    .line 917
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    .line 919
    :cond_0
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 920
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-05-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructNewYearEve(Ljava/util/Calendar;Ljava/lang/Integer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 983
    new-instance v0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xc

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;-><init>(IIIZ)V

    .line 984
    invoke-static {v0}, Lcom/miui/gallery/search/utils/LunarSolarConverter;->lunarToSolar(Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;)Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;

    move-result-object v0

    .line 985
    invoke-static {v0}, Lcom/miui/gallery/search/utils/LunarSolarConverter;->solarToLunar(Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;)Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;

    move-result-object v1

    .line 986
    iget v1, v1, Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;->lunarDay:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 987
    new-instance v0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v2, v1, v4}, Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;-><init>(IIIZ)V

    .line 988
    invoke-static {v0}, Lcom/miui/gallery/search/utils/LunarSolarConverter;->lunarToSolar(Lcom/miui/gallery/search/utils/LunarSolarConverter$Lunar;)Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;

    move-result-object v0

    .line 991
    :cond_0
    invoke-static {p0, v0, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructSolarTime(Ljava/util/Calendar;Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructOneDayOfWeek(Ljava/util/Calendar;IZ)Ljava/lang/String;
    .locals 1

    add-int/lit8 p1, p1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    const/4 v0, -0x1

    .line 1040
    invoke-virtual {p0, p2, v0}, Ljava/util/Calendar;->add(II)V

    :cond_0
    const/4 p2, 0x7

    .line 1043
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Ljava/util/Calendar;->add(II)V

    const/4 p1, 0x0

    .line 1045
    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/TimeReg;->constructCalendarTime(Ljava/util/Calendar;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructOneMonth(II)Ljava/lang/String;
    .locals 1

    .line 1073
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructOneWeek(Ljava/util/Calendar;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1015
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    .line 1016
    invoke-virtual {p0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x7

    const/4 v3, 0x2

    .line 1018
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 1019
    invoke-static {p0}, Lcom/miui/gallery/search/utils/TimeReg;->set0OClock(Ljava/util/Calendar;)V

    .line 1020
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    add-int/lit8 p1, p1, 0x1

    .line 1022
    invoke-virtual {p0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 1023
    invoke-static {p0}, Lcom/miui/gallery/search/utils/TimeReg;->set0OClock(Ljava/util/Calendar;)V

    .line 1024
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    .line 1026
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1027
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static constructSolarTime(Ljava/util/Calendar;Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 995
    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/TimeReg;->setDay(Ljava/util/Calendar;Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;)V

    const/4 p1, 0x0

    .line 996
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/utils/TimeReg;->constructCalendarTime(Ljava/util/Calendar;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructSpringEquinoxDay(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    .line 1153
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    int-to-double v0, v0

    const-wide v2, 0x3fcf0068db8bac71L    # 0.2422

    mul-double/2addr v0, v2

    const-wide v2, 0x4034a5604189374cL    # 20.646

    add-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rem-int/lit16 v2, v2, 0x7d0

    div-int/lit8 v2, v2, 0x4

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    .line 1154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-03-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructSpringEquinoxDays(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1129
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    int-to-double v0, v0

    const-wide v2, 0x3fcf0068db8bac71L    # 0.2422

    mul-double/2addr v0, v2

    const-wide v2, 0x4034a5604189374cL    # 20.646

    add-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rem-int/lit16 v2, v2, 0x7d0

    div-int/lit8 v2, v2, 0x4

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    .line 1131
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-03-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructSummerSolsticeDay(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    .line 1158
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    int-to-double v0, v0

    const-wide v2, 0x3fcf0068db8bac71L    # 0.2422

    mul-double/2addr v0, v2

    const-wide v2, 0x40355eb851eb851fL    # 21.37

    add-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rem-int/lit16 v2, v2, 0x7d0

    div-int/lit8 v2, v2, 0x4

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    .line 1159
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-06-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructSummerSolsticeDays(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1135
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    int-to-double v0, v0

    const-wide v2, 0x3fcf0068db8bac71L    # 0.2422

    mul-double/2addr v0, v2

    const-wide v2, 0x40355eb851eb851fL    # 21.37

    add-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rem-int/lit16 v2, v2, 0x7d0

    div-int/lit8 v2, v2, 0x4

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    .line 1137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-06-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructThanksDateTime(Ljava/lang/Integer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 971
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 972
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    :goto_0
    const/4 v1, 0x7

    .line 973
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 974
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    .line 976
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 977
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 979
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-11-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static constructThanksDay(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    .line 960
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 961
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    :goto_0
    const/4 v1, 0x7

    .line 962
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 963
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    .line 965
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 966
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 967
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-11-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructWinterSolsticeDay(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    .line 1168
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    int-to-double v0, v0

    const-wide v2, 0x3fcf0068db8bac71L    # 0.2422

    mul-double/2addr v0, v2

    const-wide v2, 0x4035f0a3d70a3d71L    # 21.94

    add-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rem-int/lit16 v2, v2, 0x7d0

    div-int/lit8 v2, v2, 0x4

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    .line 1169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-12-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static constructWinterSolsticeDays(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1147
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    int-to-double v0, v0

    const-wide v2, 0x3fcf0068db8bac71L    # 0.2422

    mul-double/2addr v0, v2

    const-wide v2, 0x4035f0a3d70a3d71L    # 21.94

    add-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rem-int/lit16 v2, v2, 0x7d0

    div-int/lit8 v2, v2, 0x4

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    .line 1149
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-12-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getArrayItem([Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 316
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 317
    aget-object p0, p0, p1

    return-object p0

    .line 319
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getRealYear(Ljava/util/Calendar;Ljava/lang/String;)I
    .locals 1

    .line 363
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    .line 365
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    rem-int/lit16 p0, p0, 0x7d0

    if-gt p1, p0, :cond_0

    add-int/lit16 p1, p1, 0x7d0

    goto :goto_0

    :cond_0
    add-int/lit16 p1, p1, 0x76c

    :cond_1
    :goto_0
    return p1
.end method

.method public static getTimePatterns()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 1222
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg;->timePatterns:Ljava/util/Map;

    return-object v0
.end method

.method public static getTimeRegexs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1214
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg;->timeRegexs:Ljava/util/Map;

    return-object v0
.end method

.method public static getTimeString(I)Ljava/lang/String;
    .locals 1

    .line 312
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWholeYearTime(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 376
    const-string v0, "%d"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getYearPatterns()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 1218
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg;->yearPatterns:Ljava/util/Map;

    return-object v0
.end method

.method public static getYearRegexs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1210
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg;->yearRegexs:Ljava/util/Map;

    return-object v0
.end method

.method public static parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 814
    invoke-static {p5}, Lcom/miui/gallery/search/utils/TimeReg;->parseNum(Ljava/lang/String;)I

    move-result p5

    .line 815
    const-string v0, "TimeReg"

    const/16 v1, 0xc

    const/4 v2, 0x1

    .line 835
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lt p5, v2, :cond_0

    if-le p5, v1, :cond_1

    .line 816
    :cond_0
    const-string/jumbo v4, "month num error. group:{}"

    invoke-static {v0, v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 818
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p3, p0, :cond_2

    .line 819
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d-%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 821
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 822
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, p5}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object p1

    .line 825
    invoke-virtual {p1, v2}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object p2

    .line 827
    invoke-virtual {p1}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    move-result-object p1

    .line 828
    const-string p3, "firstDayOfMonth = %s , lastDayOfMonth = %s"

    invoke-static {v0, p3, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 833
    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v6, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 834
    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result p3

    if-ge p3, v1, :cond_3

    .line 835
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v5

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 836
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 832
    :goto_1
    invoke-static {p2, p1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-object p4
.end method

.method public static parseNum(Ljava/lang/String;)I
    .locals 2

    .line 1175
    :try_start_0
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg;->num_12_Map:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1176
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    .line 1177
    :cond_0
    const-string/jumbo v0, "\u4e24"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u4fe9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1180
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x2

    :goto_1
    return p0

    .line 1183
    :catch_0
    const-string v0, "TimeReg"

    const-string/jumbo v1, "parse num error. numStr:{}"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static parseOneYear(Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 330
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 331
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 332
    sget-object v3, Lcom/miui/gallery/search/utils/TimeReg$1;->$SwitchMap$com$miui$gallery$search$utils$TimeReg$YEAR_INDEX_NAME:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    .line 357
    const-string p0, "TimeReg"

    const-string/jumbo p1, "not support YEAR ENUM"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    add-int/lit8 v2, v2, 0x2

    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    add-int/2addr v2, v1

    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 349
    :pswitch_2
    const-string/jumbo p0, "\u5e74\u524d"

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 350
    invoke-static {p0}, Lcom/miui/gallery/search/utils/TimeReg;->parseNum(Ljava/lang/String;)I

    move-result p0

    sub-int/2addr v2, p0

    .line 351
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    add-int/lit8 v2, v2, -0x3

    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    add-int/lit8 v2, v2, -0x2

    .line 345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    sub-int/2addr v2, v1

    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 341
    :pswitch_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 335
    :pswitch_7
    const-string/jumbo p0, "\u5e74"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 336
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 338
    :cond_0
    invoke-static {v0, p1}, Lcom/miui/gallery/search/utils/TimeReg;->getRealYear(Ljava/util/Calendar;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseOneYearSomeTime(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 388
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 389
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    .line 390
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v0, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v0

    .line 391
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_1
    const/16 v10, 0x15

    if-ge v9, v10, :cond_2

    sub-int v10, v5, v9

    .line 395
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 398
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 402
    sget-object v9, Lcom/miui/gallery/search/utils/TimeReg$1;->$SwitchMap$com$miui$gallery$search$utils$TimeReg$TIME_INDEX_NAME:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const-string v10, "-09-01"

    const-string v11, "-03-01"

    const-string v12, "-12-01"

    const-string v13, "-12-25"

    const-string v14, "-06-01"

    const-string v15, "-01-01"

    const/4 v8, 0x0

    const/4 v4, 0x2

    packed-switch v9, :pswitch_data_0

    .line 808
    const-string v0, "TimeReg"

    const-string/jumbo v1, "not support TimeRegex time:{}"

    move-object/from16 v2, p0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v8

    .line 804
    :pswitch_0
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MM_DD:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-static {v0, v2, v8, v1}, Lcom/miui/gallery/search/utils/TimeReg;->parseSomeDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 801
    :pswitch_1
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MM_DD_YYYY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-static {v0, v2, v8, v1}, Lcom/miui/gallery/search/utils/TimeReg;->parseSomeDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 798
    :pswitch_2
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->YYYY_MM:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-static {v0, v2, v8, v1}, Lcom/miui/gallery/search/utils/TimeReg;->parseSomeDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 795
    :pswitch_3
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->YYYY_MM_DD:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-static {v0, v2, v8, v1}, Lcom/miui/gallery/search/utils/TimeReg;->parseSomeDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 792
    :pswitch_4
    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->parseSomeDay(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 787
    :pswitch_5
    invoke-static {v2, v7, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructDayTime(Ljava/util/Calendar;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_6
    const/4 v0, 0x1

    .line 784
    invoke-static {v2, v7, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDayTime(Ljava/util/Calendar;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 779
    :pswitch_7
    const-string/jumbo v0, "\u5929\u524d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 780
    invoke-static {v0}, Lcom/miui/gallery/search/utils/TimeReg;->parseNum(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v8, v0, 0x0

    .line 781
    invoke-static {v2, v7, v8}, Lcom/miui/gallery/search/utils/TimeReg;->constructDayTime(Ljava/util/Calendar;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_8
    const/4 v0, -0x3

    .line 776
    invoke-static {v2, v7, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDayTime(Ljava/util/Calendar;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_9
    const/4 v0, -0x2

    .line 773
    invoke-static {v2, v7, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDayTime(Ljava/util/Calendar;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_a
    const/4 v0, -0x1

    .line 770
    invoke-static {v2, v7, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDayTime(Ljava/util/Calendar;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_b
    const/4 v0, 0x0

    .line 767
    invoke-static {v2, v7, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructDayTime(Ljava/util/Calendar;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 760
    :pswitch_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 761
    invoke-static {v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructWinterSolsticeDays(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    return-object v5

    .line 755
    :pswitch_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 756
    invoke-static {v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructAutumnalEquinoxDays(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    return-object v5

    .line 750
    :pswitch_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 751
    invoke-static {v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructSummerSolsticeDays(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    return-object v5

    .line 745
    :pswitch_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 746
    invoke-static {v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructSpringEquinoxDays(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_6
    return-object v5

    :pswitch_10
    if-eqz v0, :cond_7

    .line 734
    const-string v1, "%d-12-31"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 736
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 737
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-12-31"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_8
    :goto_7
    return-object v5

    .line 728
    :pswitch_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/16 v6, 0xc

    .line 729
    invoke-static {v2, v1, v6, v3, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructLunarDays(Ljava/util/Calendar;Ljava/lang/Integer;III)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_9
    return-object v5

    :pswitch_12
    const/4 v4, 0x0

    .line 723
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v3, 0x9

    .line 724
    invoke-static {v2, v1, v3, v3, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructLunarDays(Ljava/util/Calendar;Ljava/lang/Integer;III)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_a
    return-object v5

    :pswitch_13
    const/4 v4, 0x0

    .line 718
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v3, 0xf

    const/16 v6, 0x8

    .line 719
    invoke-static {v2, v1, v6, v3, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructLunarDays(Ljava/util/Calendar;Ljava/lang/Integer;III)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_b
    return-object v5

    :pswitch_14
    const/4 v4, 0x0

    .line 713
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x7

    .line 714
    invoke-static {v2, v1, v3, v3, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructLunarDays(Ljava/util/Calendar;Ljava/lang/Integer;III)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_c
    return-object v5

    :pswitch_15
    const/4 v4, 0x0

    .line 708
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x5

    .line 709
    invoke-static {v2, v1, v3, v3, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructLunarDays(Ljava/util/Calendar;Ljava/lang/Integer;III)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_d
    return-object v5

    :pswitch_16
    const/4 v4, 0x0

    .line 703
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v3, 0xf

    const/4 v6, 0x1

    .line 704
    invoke-static {v2, v1, v6, v3, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructLunarDays(Ljava/util/Calendar;Ljava/lang/Integer;III)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x0

    goto :goto_d

    :cond_e
    return-object v5

    :pswitch_17
    const/4 v6, 0x1

    .line 698
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x6

    .line 699
    invoke-static {v2, v1, v6, v6, v3}, Lcom/miui/gallery/search/utils/TimeReg;->constructLunarDays(Ljava/util/Calendar;Ljava/lang/Integer;III)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    goto :goto_e

    :cond_f
    return-object v5

    .line 693
    :pswitch_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 694
    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructNewYearEve(Ljava/util/Calendar;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_10
    return-object v5

    .line 685
    :pswitch_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 686
    invoke-static {v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructThanksDateTime(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_11
    return-object v5

    :pswitch_1a
    if-eqz v0, :cond_12

    .line 677
    const-string v1, "%d-10-31"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 679
    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 680
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-10-31"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-11-01"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_11

    :cond_13
    :goto_12
    return-object v5

    .line 663
    :pswitch_1b
    const-string v1, "-"

    const-string v2, "%d-04-%02d"

    if-eqz v0, :cond_14

    .line 664
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/search/utils/TimeReg;->constructSpringEquinoxDay(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v4

    .line 665
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, -0x10

    .line 666
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 668
    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 669
    invoke-static {v3}, Lcom/miui/gallery/search/utils/TimeReg;->constructSpringEquinoxDay(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v4

    .line 670
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v7, v6, -0x10

    .line 671
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, -0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_13

    :cond_15
    :goto_14
    return-object v5

    :pswitch_1c
    if-eqz v0, :cond_16

    .line 654
    const-string v1, "%d-04-01"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 656
    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 657
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-04-01"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-04-02"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_17
    :goto_16
    return-object v5

    :pswitch_1d
    if-eqz v0, :cond_18

    .line 645
    const-string v1, "%d-03-12"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 647
    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 648
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-03-12"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-03-13"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :cond_19
    :goto_18
    return-object v5

    :pswitch_1e
    if-eqz v0, :cond_1a

    .line 636
    const-string v1, "%d-05-20"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 638
    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 639
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-05-20"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-05-21"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_19

    :cond_1b
    :goto_1a
    return-object v5

    :pswitch_1f
    if-eqz v0, :cond_1c

    .line 627
    const-string v1, "%d-11-11"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 629
    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 630
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-11-11"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-11-12"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_1d
    :goto_1c
    return-object v5

    .line 621
    :pswitch_20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 622
    invoke-static {v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructFatherDateTime(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_1e
    return-object v5

    .line 616
    :pswitch_21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 617
    invoke-static {v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructMotherDateTime(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1e

    :cond_1f
    return-object v5

    :pswitch_22
    if-eqz v0, :cond_20

    .line 607
    const-string v1, "%d-12-25"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 609
    :cond_20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 610
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-12-26"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1f

    :cond_21
    :goto_20
    return-object v5

    :pswitch_23
    if-eqz v0, :cond_22

    .line 598
    const-string v1, "%d-12-24"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 600
    :cond_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 601
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-12-24"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_21

    :cond_23
    :goto_22
    return-object v5

    .line 592
    :pswitch_24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-10-01 0:0:0,000"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-10-07 23:59:59,999"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateWithHourTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_23

    :cond_24
    return-object v5

    :pswitch_25
    if-eqz v0, :cond_25

    .line 584
    const-string v1, "%d-06-01"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 586
    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 587
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-06-02"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_24

    :cond_26
    :goto_25
    return-object v5

    :pswitch_26
    if-eqz v0, :cond_27

    .line 575
    const-string v1, "%d-05-01"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 577
    :cond_27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 578
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-05-01"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-05-02"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_26

    :cond_28
    :goto_27
    return-object v5

    :pswitch_27
    if-eqz v0, :cond_29

    .line 566
    const-string v1, "%d-03-08"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 568
    :cond_29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 569
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-03-08"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-03-09"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_28

    :cond_2a
    :goto_29
    return-object v5

    :pswitch_28
    if-eqz v0, :cond_2b

    .line 557
    const-string v1, "%d-02-14"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 559
    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-02-14"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-02-15"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2a

    :cond_2c
    :goto_2b
    return-object v5

    :pswitch_29
    if-eqz v0, :cond_2d

    .line 548
    const-string v1, "%d-01-01"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 550
    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 551
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-01-02"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2c

    :cond_2e
    :goto_2d
    return-object v5

    :pswitch_2a
    const/4 v0, 0x3

    .line 542
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-static {v2, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneWeek(Ljava/util/Calendar;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const/4 v0, 0x3

    const/4 v3, 0x1

    .line 539
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneWeek(Ljava/util/Calendar;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2c
    const/4 v3, 0x1

    .line 535
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->LAST_SOME_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-static {v0, v1}, Lcom/miui/gallery/search/utils/TimeReg;->parseWeekDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/String;)I

    move-result v0

    .line 536
    invoke-static {v2, v0, v3}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneDayOfWeek(Ljava/util/Calendar;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_2d
    const/4 v0, 0x3

    .line 532
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneWeek(Ljava/util/Calendar;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 528
    :pswitch_2e
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->THIS_SOME_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-static {v0, v1}, Lcom/miui/gallery/search/utils/TimeReg;->parseWeekDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 529
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneDayOfWeek(Ljava/util/Calendar;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 520
    :pswitch_2f
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SOME_WEEK:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-static {v0, v1}, Lcom/miui/gallery/search/utils/TimeReg;->parseWeekDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x7

    .line 521
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v4, v0, 0x6

    .line 522
    rem-int/2addr v4, v1

    const/4 v6, 0x5

    add-int/2addr v3, v6

    rem-int/2addr v3, v1

    if-le v4, v3, :cond_2f

    const/4 v4, 0x1

    goto :goto_2e

    :cond_2f
    const/4 v4, 0x0

    .line 524
    :goto_2e
    invoke-static {v2, v0, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneDayOfWeek(Ljava/util/Calendar;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 495
    :pswitch_30
    const-string/jumbo v0, "\u6708\u524d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 497
    const-string/jumbo v3, "\u4e2a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    const-string/jumbo v3, "\u500b"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_30
    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_2f

    :cond_31
    const/4 v3, 0x0

    .line 500
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/search/utils/TimeReg;->parseNum(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    goto :goto_30

    :goto_2f
    sub-int/2addr v0, v6

    .line 498
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/search/utils/TimeReg;->parseNum(Ljava/lang/String;)I

    move-result v0

    .line 502
    :goto_30
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v6

    sub-int/2addr v1, v0

    if-gtz v1, :cond_32

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v1, v1, 0xc

    .line 507
    :cond_32
    invoke-static {v7, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneMonth(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 488
    :pswitch_31
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v4

    const/16 v1, 0xc

    if-ne v0, v1, :cond_33

    add-int/lit8 v7, v7, 0x1

    :cond_33
    if-ne v0, v1, :cond_34

    const/4 v4, 0x1

    goto :goto_31

    :cond_34
    move v4, v0

    .line 491
    :goto_31
    invoke-static {v7, v4}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneMonth(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_32
    const/16 v1, 0xc

    .line 481
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-nez v0, :cond_35

    add-int/lit8 v7, v7, -0x1

    :cond_35
    if-nez v0, :cond_36

    move v8, v1

    goto :goto_32

    :cond_36
    move v8, v0

    .line 484
    :goto_32
    invoke-static {v7, v8}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneMonth(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 476
    :pswitch_33
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 477
    invoke-static {v7, v0}, Lcom/miui/gallery/search/utils/TimeReg;->constructOneMonth(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    .line 471
    :pswitch_34
    const-string/jumbo v0, "\u6708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    .line 472
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 468
    :pswitch_35
    const-string v8, "12"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 465
    :pswitch_36
    const-string v8, "11"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 462
    :pswitch_37
    const-string v8, "10"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 459
    :pswitch_38
    const-string v8, "9"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 456
    :pswitch_39
    const-string v8, "8"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 453
    :pswitch_3a
    const-string v8, "7"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 450
    :pswitch_3b
    const-string v8, "6"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 447
    :pswitch_3c
    const-string v8, "5"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 444
    :pswitch_3d
    const-string v8, "4"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 441
    :pswitch_3e
    const-string v8, "3"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 438
    :pswitch_3f
    const-string v8, "2"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 435
    :pswitch_40
    const-string v8, "1"

    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v6

    move v3, v7

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/TimeReg;->parseMouth(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 423
    :pswitch_41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 425
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_33

    :cond_37
    return-object v5

    .line 417
    :pswitch_42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_34

    :cond_38
    return-object v5

    .line 411
    :pswitch_43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 412
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_35

    :cond_39
    return-object v5

    .line 405
    :pswitch_44
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/TimeReg;->constructDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_36

    :cond_3a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseSomeDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 862
    sget-object p2, Lcom/miui/gallery/search/utils/TimeReg;->timePatterns:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/regex/Pattern;

    .line 863
    invoke-virtual {p2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 867
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 868
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$1;->$SwitchMap$com$miui$gallery$search$utils$TimeReg$TIME_INDEX_NAME:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    const-string v5, ""

    const-string v6, "%02d-%02d"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 890
    :pswitch_0
    invoke-virtual {p2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 891
    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 892
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 883
    :pswitch_1
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 884
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    const/4 v0, 0x5

    .line 885
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    .line 886
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/miui/gallery/search/utils/TimeReg;->getRealYear(Ljava/util/Calendar;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 887
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 877
    :pswitch_2
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 878
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, Lcom/miui/gallery/search/utils/TimeReg;->getRealYear(Ljava/util/Calendar;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 879
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 880
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-%02d"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 870
    :pswitch_3
    invoke-virtual {p2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 871
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, Lcom/miui/gallery/search/utils/TimeReg;->getRealYear(Ljava/util/Calendar;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 872
    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 p3, 0x6

    .line 873
    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 874
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 896
    :cond_0
    :goto_0
    const-string p1, "TimeReg"

    const-string/jumbo p2, "parse {}, group error. group:{}"

    invoke-static {p1, p2, p0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseSomeDay(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 852
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg;->timePatterns:Ljava/util/Map;

    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->SOME_DAY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    .line 853
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 854
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 855
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 856
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    :cond_0
    const/4 p1, 0x0

    .line 858
    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/TimeReg;->constructCalendarTime(Ljava/util/Calendar;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parseWeekDay(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/String;)I
    .locals 3

    .line 1049
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg;->timePatterns:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/regex/Pattern;

    .line 1050
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1051
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const-string/jumbo v1, "week day error. group:{}"

    const-string v2, "TimeReg"

    if-eqz v0, :cond_4

    .line 1052
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    .line 1053
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 1054
    const-string/jumbo v0, "\u5929"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u65e5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u672b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1055
    :cond_0
    const-string p0, "7"

    .line 1057
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/search/utils/TimeReg;->parseNum(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_2

    const/4 v0, 0x7

    if-le p0, v0, :cond_3

    .line 1059
    :cond_2
    invoke-static {v2, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return p0

    .line 1063
    :cond_4
    invoke-static {v2, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static set0OClock(Ljava/util/Calendar;)V
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 1196
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 1197
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 1198
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 1199
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public static setDay(Ljava/util/Calendar;Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;)V
    .locals 2

    .line 1190
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->getSolarYear()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 1191
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->getSolarMonth()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    .line 1192
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->getSolarDay()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method
