.class public Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;
.super Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;
.source "OtherAlbumSource.java"


# static fields
.field public static final HIT_WORDS:[Ljava/lang/String;


# instance fields
.field public mSectionType:Lcom/miui/gallery/search/SearchConstants$SectionType;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 33
    const-string/jumbo v13, "\u79c1\u5bc6\u7167\u7247"

    const-string/jumbo v14, "\u9690\u79c1\u7167\u7247"

    const-string/jumbo v0, "\u79c1"

    const-string/jumbo v1, "\u9690"

    const-string/jumbo v2, "\u79c1\u5bc6"

    const-string/jumbo v3, "\u79c1\u5bc6\u76f8\u518c"

    const-string/jumbo v4, "\u9690\u79c1"

    const-string/jumbo v5, "\u9690\u79c1\u76f8\u518c"

    const-string/jumbo v6, "\u79d8\u5bc6\u76f8\u518c"

    const-string/jumbo v7, "\u79c1\u5bc6\u76f8\u518c\u5165\u53e3"

    const-string/jumbo v8, "\u9690\u79c1\u76f8\u518c\u5165\u53e3"

    const-string/jumbo v9, "\u9690\u85cf\u76f8\u518c"

    const-string/jumbo v10, "\u9690\u79c1\u76f8"

    const-string/jumbo v11, "\u79d8\u76f8\u518c"

    const-string/jumbo v12, "\u79c1\u5bc6\u76f8"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->HIT_WORDS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final createPhotoNameSuggestion(Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 5

    .line 127
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 129
    sget-object v1, Lcom/miui/gallery/util/Scheme;->DRAWABLE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    .line 130
    const-string/jumbo v1, "other_album_source"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionId(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 132
    invoke-static {v1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 134
    sget-object v1, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource$1;->$SwitchMap$com$miui$gallery$search$SearchConstants$SectionType:[I

    iget-object v2, p0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->mSectionType:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const-string/jumbo v3, "query"

    const-string v4, "id"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v2, 0x7f120250

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v1, 0x7f12011b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSubTitle(Ljava/lang/String;)V

    .line 148
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CARD_LICENSE_ALBUM:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-wide/32 v1, -0x7ffe795b

    .line 150
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-virtual {p0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 151
    invoke-virtual {p0, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 152
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v1, 0x7f120f27

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSubTitle(Ljava/lang/String;)V

    .line 138
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_SECRET_ALBUM:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-wide/16 v1, -0x3e8

    .line 140
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-virtual {p0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 141
    invoke-virtual {p0, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 57
    const-string/jumbo p0, "other_album_source"

    return-object p0
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSectionType is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->mSectionType:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtherAlbumSource"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->mSectionType:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SECRET_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    :goto_0
    return-object p0
.end method

.method public final queryCardLicenseAlbumSuggestion(Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 3

    .line 100
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getMyCardLicenseEnableState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    .line 101
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportTagAlgo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    sget-object v0, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v2, 0x7f120250

    .line 105
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/search/utils/MatchUtils;->getSimilarValue(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    const v1, 0x3f4a3d71    # 0.79f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 108
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_CARD_LICENSE_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->mSectionType:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 109
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->createPhotoNameSuggestion(Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final querySecretAlbumSuggestion(Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 4

    .line 83
    sget-object v0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->HIT_WORDS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 85
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SECRET_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->mSectionType:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 86
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->createPhotoNameSuggestion(Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v1, 0x7f120f27

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 90
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SECRET_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->mSectionType:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 91
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->createPhotoNameSuggestion(Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 62
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->querySecretAlbumSuggestion(Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;->queryCardLicenseAlbumSuggestion(Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 73
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    :cond_2
    return-object p2
.end method
