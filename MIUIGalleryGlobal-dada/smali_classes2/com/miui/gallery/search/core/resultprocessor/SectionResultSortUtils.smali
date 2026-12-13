.class public final Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;
.super Ljava/lang/Object;
.source "SectionResultSortUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;
    }
.end annotation


# static fields
.field public static final BURST_FILTER_PROJECTION:[Ljava/lang/String;

.field public static final CAN_MIX_SECTION:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/SearchConstants$SectionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

.field public static final similarComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field public static final suggestionComparator:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$suggestionComparator$1;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    .line 27
    new-instance v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$similarComparator$1;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$similarComparator$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->similarComparator:Ljava/util/Comparator;

    .line 105
    new-instance v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$suggestionComparator$1;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$suggestionComparator$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->suggestionComparator:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$suggestionComparator$1;

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 198
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_PEOPLE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_LOCATION:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_DAILY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->CAN_MIX_SECTION:Ljava/util/ArrayList;

    .line 363
    const-string/jumbo v12, "specialTypeFlagsNew"

    .line 364
    const-string v13, "is_time_burst"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "microthumbfile"

    const-string v5, "mimeType"

    const-string v6, "duration"

    const-string/jumbo v7, "size"

    const-string v8, "_id"

    const-string v9, "burst_group_id"

    const-string v10, "burst_index"

    const-string/jumbo v11, "specialTypeFlags"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    .line 352
    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->BURST_FILTER_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getBURST_FILTER_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->BURST_FILTER_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSimilarComparator$cp()Ljava/util/Comparator;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->similarComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static final synthetic access$getSuggestionComparator$cp()Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$suggestionComparator$1;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->suggestionComparator:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$suggestionComparator$1;

    return-object v0
.end method
