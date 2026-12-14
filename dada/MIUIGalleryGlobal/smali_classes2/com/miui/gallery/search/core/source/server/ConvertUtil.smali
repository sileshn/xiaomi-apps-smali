.class public Lcom/miui/gallery/search/core/source/server/ConvertUtil;
.super Ljava/lang/Object;
.source "ConvertUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/server/ConvertUtil$Filter;
    }
.end annotation


# direct methods
.method public static createSuggestion(Lcom/miui/gallery/search/core/source/server/ItemSuggestion;Lcom/miui/gallery/search/core/source/Source;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0, p1}, Lcom/miui/gallery/search/core/source/server/ConvertUtil;->createSuggestion(Lcom/miui/gallery/search/core/source/server/ItemSuggestion;Ljava/util/Map;Lcom/miui/gallery/search/core/source/Source;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0
.end method

.method public static createSuggestion(Lcom/miui/gallery/search/core/source/server/ItemSuggestion;Ljava/util/Map;Lcom/miui/gallery/search/core/source/Source;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/source/server/ItemSuggestion;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/search/core/source/Source;",
            ")",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 33
    invoke-static {p1, p2}, Lcom/miui/gallery/search/core/source/server/ConvertUtil;->createSuggestion(Ljava/util/Map;Lcom/miui/gallery/search/core/source/Source;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/server/ItemSuggestion;->extraInfo:Ljava/util/Map;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    :goto_0
    move-object p1, v0

    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/server/ItemSuggestion;->extraInfo:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 47
    :goto_1
    new-instance v8, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/server/ItemSuggestion;->title:Ljava/lang/String;

    .line 48
    iget v0, p0, Lcom/miui/gallery/search/core/source/server/ItemSuggestion;->resultCount:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lcom/miui/gallery/search/core/source/server/ItemSuggestion;->icon:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/search/core/source/server/ItemSuggestion;->intentActionURI:Ljava/lang/String;

    .line 49
    invoke-static {p1}, Lcom/miui/gallery/search/core/source/server/ConvertUtil;->createSuggestionExtras(Ljava/util/Map;)Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v5

    iget-object v7, p0, Lcom/miui/gallery/search/core/source/server/ItemSuggestion;->backupIcons:Ljava/util/List;

    move-object v0, v8

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;Lcom/miui/gallery/search/core/source/Source;Ljava/util/List;)V

    return-object v8
.end method

.method public static createSuggestion(Ljava/util/Map;Lcom/miui/gallery/search/core/source/Source;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/search/core/source/Source;",
            ")",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;"
        }
    .end annotation

    .line 53
    invoke-static {p0}, Lcom/miui/gallery/search/core/source/server/ConvertUtil;->createSuggestionExtras(Ljava/util/Map;)Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 57
    :cond_0
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 58
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionExtras(Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;)V

    .line 59
    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    return-object v0
.end method

.method public static createSuggestionCursor(Ljava/util/List;Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;"
        }
    .end annotation

    .line 85
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public static createSuggestionCursor(Ljava/util/List;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/source/server/ConvertUtil$Filter;)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/source/server/ItemSuggestion;",
            ">;",
            "Lcom/miui/gallery/search/core/source/Source;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/source/server/ConvertUtil$Filter;",
            ")",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 72
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/source/server/ItemSuggestion;

    if-eqz p4, :cond_1

    .line 77
    invoke-interface {p4, v1, p3}, Lcom/miui/gallery/search/core/source/server/ConvertUtil$Filter;->filter(Lcom/miui/gallery/search/core/source/server/ItemSuggestion;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v1, p1}, Lcom/miui/gallery/search/core/source/server/ConvertUtil;->createSuggestion(Lcom/miui/gallery/search/core/source/server/ItemSuggestion;Lcom/miui/gallery/search/core/source/Source;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v0, p2}, Lcom/miui/gallery/search/core/source/server/ConvertUtil;->createSuggestionCursor(Ljava/util/List;Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createSuggestionExtras(Ljava/util/Map;)Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 64
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/MapBackedSuggestionExtras;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/suggestion/MapBackedSuggestionExtras;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
