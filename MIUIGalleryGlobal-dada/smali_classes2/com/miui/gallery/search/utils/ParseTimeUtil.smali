.class public Lcom/miui/gallery/search/utils/ParseTimeUtil;
.super Ljava/lang/Object;
.source "ParseTimeUtil.java"


# direct methods
.method public static calculateMergeMatchedInfo(Ljava/lang/String;Lcom/miui/gallery/search/utils/TimeParseInfo;Lcom/miui/gallery/search/utils/TimeParseInfo;)Lcom/miui/gallery/search/utils/TimeParseInfo;
    .locals 2

    .line 72
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getStart()I

    move-result v0

    invoke-virtual {p2}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getStart()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 73
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getEnd()I

    move-result p1

    invoke-virtual {p2}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getEnd()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 74
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 75
    new-instance p2, Lcom/miui/gallery/search/utils/TimeParseInfo;

    invoke-direct {p2, p0, v0, p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;-><init>(Ljava/lang/String;II)V

    return-object p2
.end method

.method public static compareWithMatchedRecords(Ljava/util/List;Lcom/miui/gallery/search/utils/TimeParseInfo;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/utils/TimeParseInfo;",
            ">;",
            "Lcom/miui/gallery/search/utils/TimeParseInfo;",
            ")Z"
        }
    .end annotation

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/utils/TimeParseInfo;

    .line 185
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getStart()I

    move-result v4

    .line 186
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getEnd()I

    move-result v5

    .line 188
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getStart()I

    move-result v6

    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getEnd()I

    move-result v7

    invoke-static {v6, v7, v4, v5}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->equals(IIII)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 189
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getTimeIndexName()Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    move-result-object v6

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getTimeIndexName()Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    move-result-object v7

    if-eq v6, v7, :cond_1

    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getStart()I

    move-result v6

    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getEnd()I

    move-result v7

    invoke-static {v6, v7, v4, v5}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->contain(IIII)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    .line 195
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getStart()I

    move-result v6

    if-ne v4, v6, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getEnd()I

    move-result v6

    if-ne v5, v6, :cond_2

    :goto_1
    move v2, v7

    goto :goto_0

    .line 199
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getStart()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getEnd()I

    move-result v6

    invoke-static {v4, v5, v3, v6}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->contain(IIII)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 207
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return v2
.end method

.method public static contain(IIII)Z
    .locals 0

    .line 0
    if-lt p2, p0, :cond_0

    if-gt p3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static equals(IIII)Z
    .locals 0

    .line 0
    if-ne p0, p2, :cond_0

    if-ne p1, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static filterByYear(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/util/regex/Matcher;)Z
    .locals 1

    .line 161
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->YYYY_MM_DD:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    .line 162
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->filterByYear(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 163
    :cond_0
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;->MM_DD_YYYY:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x5

    .line 164
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->filterByYear(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static filterByYear(Ljava/lang/String;)Z
    .locals 2

    .line 170
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    .line 172
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 173
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit16 v0, v0, 0x7d0

    if-le p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getAdjacentTime(Lcom/miui/gallery/search/utils/TimeParseInfo;Ljava/util/List;)Lcom/miui/gallery/search/utils/TimeParseInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/utils/TimeParseInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/utils/TimeParseInfo;",
            ">;)",
            "Lcom/miui/gallery/search/utils/TimeParseInfo;"
        }
    .end annotation

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getEnd()I

    move-result p0

    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v0, 0x7fffffff

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/utils/TimeParseInfo;

    .line 83
    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getStart()I

    move-result v3

    sub-int v3, p0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v0, :cond_0

    move-object v1, v2

    move v0, v3

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getOneYearTimeSecs(Ljava/util/List;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/utils/TimeParseInfo;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/utils/TimeParseInfo;

    .line 95
    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getTimeIndexName()Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v3}, Lcom/miui/gallery/search/utils/TimeReg;->parseOneYearSomeTime(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 97
    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 98
    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static parseTime(Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 34
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->parseYearInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 35
    invoke-static {p0}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->parseTimeInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v4, v3

    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 39
    :goto_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    return-object v1

    :cond_3
    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    .line 43
    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->getOneYearTimeSecs(Ljava/util/List;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v5

    goto :goto_4

    .line 45
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/search/utils/TimeParseInfo;

    .line 47
    invoke-virtual {v6}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getYear()Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/miui/gallery/search/utils/TimeReg;->parseOneYear(Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v3, :cond_5

    .line 49
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-static {v7}, Lcom/miui/gallery/search/utils/TimeReg;->getWholeYearTime(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v6}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 53
    :cond_5
    invoke-static {v6, v2}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->getAdjacentTime(Lcom/miui/gallery/search/utils/TimeParseInfo;Ljava/util/List;)Lcom/miui/gallery/search/utils/TimeParseInfo;

    move-result-object v8

    .line 54
    invoke-virtual {v8}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getTimeIndexName()Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    move-result-object v9

    invoke-virtual {v8}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v10}, Lcom/miui/gallery/search/utils/TimeReg;->parseOneYearSomeTime(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 56
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {p0, v6, v8}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->calculateMergeMatchedInfo(Ljava/lang/String;Lcom/miui/gallery/search/utils/TimeParseInfo;Lcom/miui/gallery/search/utils/TimeParseInfo;)Lcom/miui/gallery/search/utils/TimeParseInfo;

    move-result-object v8

    .line 58
    invoke-virtual {v8}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/gallery/search/utils/TimeParseInfo;->getType()Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    move-result-object v6

    const-string v8, "ParseTimeUtil"

    const-string v9, "matcher group is [%s], Type is [%s]"

    invoke-static {v8, v9, v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 63
    :cond_7
    invoke-interface {v2, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 65
    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->getOneYearTimeSecs(Ljava/util/List;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v5, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_4
    return-object v5
.end method

.method public static parseTimeInfo(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/utils/TimeParseInfo;",
            ">;"
        }
    .end annotation

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-static {}, Lcom/miui/gallery/search/utils/TimeReg;->getTimeRegexs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 136
    invoke-static {}, Lcom/miui/gallery/search/utils/TimeReg;->getTimePatterns()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v4, 0x0

    .line 139
    :cond_1
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 140
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    .line 141
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    .line 143
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-static {v5, v3}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->filterByYear(Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/util/regex/Matcher;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 147
    :cond_2
    new-instance v11, Lcom/miui/gallery/search/utils/TimeParseInfo;

    sget-object v6, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->TIME:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v8

    move-object v5, v11

    move v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/miui/gallery/search/utils/TimeParseInfo;-><init>(Lcom/miui/gallery/search/utils/TimeReg$MatchType;Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/String;II)V

    .line 148
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "ParseTimeUtil"

    const-string v8, "matcher group is [%s], key is [%s]"

    invoke-static {v7, v8, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    invoke-static {v0, v11}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->compareWithMatchedRecords(Ljava/util/List;Lcom/miui/gallery/search/utils/TimeParseInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 151
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static parseYearInfo(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/utils/TimeParseInfo;",
            ">;"
        }
    .end annotation

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-static {}, Lcom/miui/gallery/search/utils/TimeReg;->getYearRegexs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 110
    invoke-static {}, Lcom/miui/gallery/search/utils/TimeReg;->getYearPatterns()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 113
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    .line 114
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v10

    .line 115
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 116
    new-instance v4, Lcom/miui/gallery/search/utils/TimeParseInfo;

    sget-object v6, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->YEAR:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    move-object v5, v4

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Lcom/miui/gallery/search/utils/TimeParseInfo;-><init>(Lcom/miui/gallery/search/utils/TimeReg$MatchType;Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;Ljava/lang/String;II)V

    .line 118
    const-string v5, "matcher group is [%s], key is [%s]"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "ParseTimeUtil"

    invoke-static {v6, v5, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-static {v0, v4}, Lcom/miui/gallery/search/utils/ParseTimeUtil;->compareWithMatchedRecords(Ljava/util/List;Lcom/miui/gallery/search/utils/TimeParseInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
