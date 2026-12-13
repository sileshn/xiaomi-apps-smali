.class public final Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;
.super Ljava/lang/Object;
.source "SearchResultUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

.field public static final SEARCH_HISTORY_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    .line 43
    const-string v0, "mediaIds"

    .line 44
    const-string v1, "icon"

    const-string/jumbo v2, "title"

    const-string/jumbo v3, "subTitle"

    const-string v4, "actionUri"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 39
    sput-object v0, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->SEARCH_HISTORY_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getSEARCH_HISTORY_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 24
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->SEARCH_HISTORY_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final filterAvailableMedias(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;->filterAvailableMedias(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final filterMediaItemAndResetTitle(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;->filterMediaItemAndResetTitle(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
