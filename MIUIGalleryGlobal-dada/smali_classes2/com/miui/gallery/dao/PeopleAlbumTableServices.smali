.class public Lcom/miui/gallery/dao/PeopleAlbumTableServices;
.super Ljava/lang/Object;
.source "PeopleAlbumTableServices.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/dao/PeopleAlbumTableServices$SingletonHolder;,
        Lcom/miui/gallery/dao/PeopleAlbumTableServices$FaceCoverLoader;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/dao/PeopleAlbumTableServices-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/dao/PeopleAlbumTableServices;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/dao/PeopleAlbumTableServices;
    .locals 1

    .line 29
    invoke-static {}, Lcom/miui/gallery/dao/PeopleAlbumTableServices$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/dao/PeopleAlbumTableServices;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final buildFaceInfoLoaderByType(Landroid/content/Context;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/SearchConstants$SearchType;I)Lcom/miui/gallery/search/core/query/QueryLoader;
    .locals 0

    .line 108
    new-instance p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    invoke-direct {p0, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V

    .line 109
    const-string/jumbo p3, "type"

    invoke-virtual {p2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 110
    const-string/jumbo p2, "pos"

    const-string p3, "0"

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 111
    const-string/jumbo p2, "num"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    const/4 p2, 0x1

    .line 112
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "secureMode"

    invoke-virtual {p0, p4, p3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 113
    const-string/jumbo p3, "use_persistent_response"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 114
    new-instance p2, Lcom/miui/gallery/search/core/query/QueryLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object p0

    new-instance p3, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;

    invoke-direct {p3}, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;-><init>()V

    invoke-direct {p2, p1, p0, p3}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;)V

    return-object p2
.end method

.method public getQueryFaceInfoLoader(Landroid/content/Context;I)Landroidx/loader/content/Loader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Landroidx/loader/content/Loader<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 100
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_PEOPLE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PEOPLE_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/miui/gallery/dao/PeopleAlbumTableServices;->buildFaceInfoLoaderByType(Landroid/content/Context;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/SearchConstants$SearchType;I)Lcom/miui/gallery/search/core/query/QueryLoader;

    move-result-object p0

    return-object p0
.end method

.method public getQueryPeopleFaceCoversLoader(Landroid/content/Context;ILcom/miui/gallery/model/datalayer/utils/OnLoaderContentChange;)Landroidx/loader/content/Loader;
    .locals 0

    .line 45
    new-instance p0, Lcom/miui/gallery/dao/PeopleAlbumTableServices$FaceCoverLoader;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/dao/PeopleAlbumTableServices$FaceCoverLoader;-><init>(Landroid/content/Context;ILcom/miui/gallery/model/datalayer/utils/OnLoaderContentChange;)V

    return-object p0
.end method

.method public getQueryPersonsLoader(Landroid/content/Context;IZ)Landroidx/loader/content/Loader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ)",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 91
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->IGNORE_PERSONS_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    :goto_0
    if-lez p2, :cond_1

    .line 92
    invoke-static {p0, p2}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p0

    .line 93
    :cond_1
    new-instance p2, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;-><init>(Landroid/content/Context;Z)V

    .line 94
    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setUri(Landroid/net/Uri;)V

    .line 95
    sget-object p0, Lcom/miui/gallery/util/face/PeopleCursorHelper;->PROJECTION:[Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setProjection([Ljava/lang/String;)V

    return-object p2
.end method

.method public queryPeopleFaceCoversSnapShot(Landroid/content/Context;I)Landroid/database/Cursor;
    .locals 6

    .line 82
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PEOPLE_SNAPSHOT_URI:Landroid/net/Uri;

    if-lez p2, :cond_0

    .line 83
    invoke-static {p0, p2}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    move-object v1, p0

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/util/face/PeopleItem;->COMPAT_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
