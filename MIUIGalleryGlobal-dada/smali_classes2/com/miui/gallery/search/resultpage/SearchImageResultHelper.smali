.class public Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;
.super Lcom/miui/gallery/search/resultpage/SearchResultHelper;
.source "SearchImageResultHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$FilterProcessor;,
        Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;
    }
.end annotation


# static fields
.field public static final OUT_PROJECTION:[Ljava/lang/String;

.field public static final QUERY_PROJECTION:[Ljava/lang/String;

.field public static final TITLE_SEPARATOR:Ljava/lang/String;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mSupportExpand:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSupportExpand(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->mSupportExpand:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfgetOUT_PROJECTION()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->OUT_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetQUERY_PROJECTION()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->QUERY_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetTITLE_SEPARATOR()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->TITLE_SEPARATOR:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 21

    .line 50
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1209c3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->TITLE_SEPARATOR:Ljava/lang/String;

    .line 621
    const-string v19, "localFlag"

    const-string/jumbo v20, "specialTypeFlagsNew"

    const-string v1, "_id"

    const-string v2, "alias_micro_thumbnail"

    const-string v3, "alias_create_date"

    const-string v4, "alias_create_time"

    const-string v5, "location"

    const-string/jumbo v6, "sha1"

    const-string/jumbo v7, "serverType"

    const-string v8, "duration"

    const-string v9, "mimeType"

    const-string v10, "alias_sync_state"

    const-string/jumbo v11, "thumbnailFile"

    const-string v12, "localFile"

    const-string/jumbo v13, "serverId"

    const-string v14, "alias_is_favorite"

    const-string/jumbo v15, "specialTypeFlags"

    const-string/jumbo v16, "size"

    const-string v17, "exifImageWidth"

    const-string v18, "exifImageLength"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->QUERY_PROJECTION:[Ljava/lang/String;

    .line 644
    const-string v1, "item_collapse_visibility"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/StringUtils;->mergeStringArray([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->OUT_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;ZLcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Z",
            "Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionSection;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p2, p4}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;)V

    .line 64
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->mContext:Landroid/content/Context;

    .line 65
    iput-boolean p3, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->mSupportExpand:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;ZLcom/miui/gallery/search/core/suggestion/SuggestionSection;)V
    .locals 0

    .line 56
    invoke-direct {p0, p2, p4}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionSection;)V

    .line 57
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->mContext:Landroid/content/Context;

    .line 58
    iput-boolean p3, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->mSupportExpand:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic createDataListResultProcessor(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->createDataListResultProcessor(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;

    move-result-object p0

    return-object p0
.end method

.method public createDataListResultProcessor(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;
    .locals 1

    .line 75
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;-><init>(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    return-object v0
.end method

.method public createFilterProcessor()Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult;",
            ">;"
        }
    .end annotation

    .line 70
    new-instance p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$FilterProcessor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$FilterProcessor;-><init>(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$FilterProcessor-IA;)V

    return-object p0
.end method

.method public getDataLoadCount(Lcom/miui/gallery/search/core/QueryInfo;)I
    .locals 0

    .line 80
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo;->getSearchType()Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_FEEDBACK_LIKELY_RESULT:Lcom/miui/gallery/search/SearchConstants$SearchType;

    if-ne p0, p1, :cond_0

    .line 81
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConfig;->getResultConfig()Lcom/miui/gallery/search/SearchConfig$ResultConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConfig$ResultConfig;->getLikelyImageLoadCount()I

    move-result p0

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConfig;->getResultConfig()Lcom/miui/gallery/search/SearchConfig$ResultConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConfig$ResultConfig;->getImageLoadCount()I

    move-result p0

    :goto_0
    return p0
.end method
