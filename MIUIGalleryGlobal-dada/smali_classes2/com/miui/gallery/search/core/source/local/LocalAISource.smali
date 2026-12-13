.class public final Lcom/miui/gallery/search/core/source/local/LocalAISource;
.super Lcom/miui/gallery/search/core/source/AbstractSource;
.source "LocalAISource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

.field public static final PROJECTION:[Ljava/lang/String;

.field public static final mAllImageScores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static mMinScore:Ljava/lang/Float;

.field public static final mVideoScores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final randomVector:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->mAllImageScores:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->mVideoScores:Ljava/util/List;

    .line 878
    const-string/jumbo v11, "mixedDateTime"

    .line 879
    const-string v12, "location"

    const-string v1, "localFile"

    const-string/jumbo v2, "thumbnailFile"

    const-string v3, "microthumbfile"

    const-string v4, "mimeType"

    const-string v5, "duration"

    const-string/jumbo v6, "size"

    const-string v7, "_id"

    const-string v8, "exifImageWidth"

    const-string v9, "exifImageLength"

    const-string/jumbo v10, "serverType"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 867
    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->PROJECTION:[Ljava/lang/String;

    .line 995
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->randomVector:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/AbstractSource;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMAllImageScores$cp()Ljava/util/List;
    .locals 1

    .line 55
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->mAllImageScores:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMMinScore$cp()Ljava/lang/Float;
    .locals 1

    .line 55
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->mMinScore:Ljava/lang/Float;

    return-object v0
.end method

.method public static final synthetic access$getMVideoScores$cp()Ljava/util/List;
    .locals 1

    .line 55
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->mVideoScores:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 55
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getRandomVector$cp()Ljava/util/List;
    .locals 1

    .line 55
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->randomVector:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$setMMinScore$cp(Ljava/lang/Float;)V
    .locals 0

    .line 55
    sput-object p0, Lcom/miui/gallery/search/core/source/local/LocalAISource;->mMinScore:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1007
    const-string p0, "LocalAISource"

    return-object p0
.end method

.method public getPriority(Lcom/miui/gallery/search/core/QueryInfo;)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getSuggestions(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;",
            ">;>;"
        }
    .end annotation

    .line 1012
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v0

    const-string v1, "LocalAiSourceResult"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LiveDataBus;->clear(Ljava/lang/String;)V

    .line 1013
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1014
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    sget-object v4, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_AI_SEARCH:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 1018
    new-instance v10, Lcom/miui/gallery/search/core/result/BaseSourceResult;

    .line 1019
    new-instance v11, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    .line 1021
    new-instance v5, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-direct {v5, p1, v0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v11

    move-object v3, p1

    .line 1019
    invoke-direct/range {v2 .. v9}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    .line 1018
    invoke-direct {v10, p1, p0, v11}, Lcom/miui/gallery/search/core/result/BaseSourceResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 1025
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1026
    const-string p1, "ignore_search_result"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1027
    invoke-interface {v10, p0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->setResultExtras(Landroid/os/Bundle;)V

    .line 1028
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 4

    .line 1046
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SUGGESTION:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 1047
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 1048
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_EXTERNAL_FULL:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 1049
    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_EXTERNAL_MEDIA:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 1050
    sget-object v3, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PRELOAD:Lcom/miui/gallery/search/SearchConstants$SearchType;

    filled-new-array {p0, v0, v1, v2, v3}, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    return-object p0
.end method

.method public match(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 1

    .line 1038
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1041
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/AbstractSource;->match(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
