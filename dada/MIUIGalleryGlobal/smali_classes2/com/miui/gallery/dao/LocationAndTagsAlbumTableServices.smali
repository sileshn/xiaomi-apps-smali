.class public Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;
.super Ljava/lang/Object;
.source "LocationAndTagsAlbumTableServices.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices$SingleTonHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;
    .locals 1

    .line 23
    invoke-static {}, Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices$SingleTonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public buildLocationsLoader(Landroid/content/Context;I)Lcom/miui/gallery/search/core/query/QueryLoader;
    .locals 2

    .line 35
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_LOCATION_LIST:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 37
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_LOCATION_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 35
    :goto_0
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;->buildQueryLoaderByType(Landroid/content/Context;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/SearchConstants$SearchType;I)Lcom/miui/gallery/search/core/query/QueryLoader;

    move-result-object p0

    return-object p0
.end method

.method public final buildQueryLoaderByType(Landroid/content/Context;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/SearchConstants$SearchType;I)Lcom/miui/gallery/search/core/query/QueryLoader;
    .locals 0

    .line 73
    new-instance p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    invoke-direct {p0, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V

    .line 74
    const-string/jumbo p3, "type"

    invoke-virtual {p2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 75
    const-string/jumbo p2, "pos"

    const-string p3, "0"

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 76
    const-string/jumbo p2, "num"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    const/4 p2, 0x1

    .line 77
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "secureMode"

    invoke-virtual {p0, p4, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 78
    const-string/jumbo p3, "use_persistent_response"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 79
    new-instance p2, Lcom/miui/gallery/search/core/query/QueryLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object p0

    new-instance p3, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;

    invoke-direct {p3}, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;-><init>()V

    invoke-direct {p2, p1, p0, p3}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;)V

    return-object p2
.end method

.method public final buildQueryLoaderByType(Landroid/content/Context;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/SearchConstants$SearchType;I[Ljava/lang/String;I)Lcom/miui/gallery/search/core/query/QueryLoader;
    .locals 0

    .line 58
    new-instance p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    invoke-direct {p0, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V

    .line 59
    const-string/jumbo p3, "type"

    invoke-virtual {p2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 60
    const-string/jumbo p2, "pos"

    const-string p3, "0"

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 61
    const-string/jumbo p2, "num"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    const/4 p2, 0x1

    .line 62
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p6, "secureMode"

    invoke-virtual {p0, p6, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 63
    const-string/jumbo p3, "use_persistent_response"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 64
    const-string p2, "mediaType"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    if-eqz p5, :cond_0

    .line 65
    array-length p2, p5

    if-lez p2, :cond_0

    .line 66
    const-string p2, ","

    invoke-static {p2, p5}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "filterMimeTypes"

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 68
    :cond_0
    new-instance p2, Lcom/miui/gallery/search/core/query/QueryLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object p0

    new-instance p3, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;

    invoke-direct {p3}, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;-><init>()V

    invoke-direct {p2, p1, p0, p3}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;)V

    return-object p2
.end method

.method public buildTagsLoader(Landroid/content/Context;I)Lcom/miui/gallery/search/core/query/QueryLoader;
    .locals 2

    .line 43
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TAG_LIST:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 45
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_TAG_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 43
    :goto_0
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;->buildQueryLoaderByType(Landroid/content/Context;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/SearchConstants$SearchType;I)Lcom/miui/gallery/search/core/query/QueryLoader;

    move-result-object p0

    return-object p0
.end method

.method public buildTagsLoader(Landroid/content/Context;I[Ljava/lang/String;I)Lcom/miui/gallery/search/core/query/QueryLoader;
    .locals 7

    .line 50
    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TAG_LIST:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 52
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_TAG_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    .line 50
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;->buildQueryLoaderByType(Landroid/content/Context;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/SearchConstants$SearchType;I[Ljava/lang/String;I)Lcom/miui/gallery/search/core/query/QueryLoader;

    move-result-object p0

    return-object p0
.end method

.method public parseAlbumCoverServerId(Ljava/lang/String;)J
    .locals 1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 85
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string/jumbo v0, "serverId"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    .line 90
    :catch_0
    const-string p0, "LocationAndTagsAlbumTableServices"

    const-string v0, "Invalid album cover Uri: %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method
