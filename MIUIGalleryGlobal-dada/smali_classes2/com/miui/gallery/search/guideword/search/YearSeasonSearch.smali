.class public final Lcom/miui/gallery/search/guideword/search/YearSeasonSearch;
.super Ljava/lang/Object;
.source "YearSeasonSearch.kt"

# interfaces
.implements Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/search/YearSeasonSearch$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/search/YearSeasonSearch$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/guideword/search/YearSeasonSearch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/search/YearSeasonSearch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/search/YearSeasonSearch;->Companion:Lcom/miui/gallery/search/guideword/search/YearSeasonSearch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 0

    .line 36
    invoke-super {p0}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;->clearCache()V

    .line 37
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->clearData()V

    return-void
.end method

.method public query(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "wordName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;->splitJoinGuideWord(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-object v0

    .line 18
    :cond_0
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->queryTimeMedia(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    :cond_1
    const/4 v3, 0x1

    .line 22
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->queryTimeMedia(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 31
    :cond_3
    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;->createSuggestion(Ljava/util/Set;Ljava/util/List;)V

    return-object v0

    .line 28
    :cond_4
    :goto_0
    const-string p0, "YearSeasonSearch"

    const-string/jumbo p1, "no intersect value"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
