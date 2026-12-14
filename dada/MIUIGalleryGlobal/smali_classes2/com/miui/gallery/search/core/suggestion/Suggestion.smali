.class public interface abstract Lcom/miui/gallery/search/core/suggestion/Suggestion;
.super Ljava/lang/Object;
.source "Suggestion.java"


# virtual methods
.method public abstract getBackupIcons()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIntentActionURI()Ljava/lang/String;
.end method

.method public abstract getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 0

    .line 26
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_DEFAULT:Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-object p0
.end method

.method public getSectionTypeString()Ljava/lang/String;
    .locals 0

    .line 19
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_DEFAULT:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSuggestionCount()I
.end method

.method public abstract getSuggestionExtraData()Ljava/lang/String;
.end method

.method public abstract getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;
.end method

.method public abstract getSuggestionFrame(Ljava/lang/String;)J
.end method

.method public abstract getSuggestionFrameMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSuggestionIcon()Ljava/lang/String;
.end method

.method public getSuggestionIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 76
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getSuggestionId()Ljava/lang/String;
    .locals 0

    .line 90
    const-string p0, ""

    return-object p0
.end method

.method public abstract getSuggestionMediaIds()Ljava/lang/String;
.end method

.method public getSuggestionSimilarityResult()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getSuggestionSource()Lcom/miui/gallery/search/core/source/Source;
.end method

.method public abstract getSuggestionSubTitle()Ljava/lang/String;
.end method

.method public abstract getSuggestionTitle()Ljava/lang/String;
.end method

.method public abstract setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V
.end method

.method public setSectionTypeString(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
