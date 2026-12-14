.class public final Lcom/miui/gallery/search/guideword/YearSeasonWordFactory;
.super Lcom/miui/gallery/search/guideword/BaseWordFactory;
.source "YearSeasonWordFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/YearSeasonWordFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/YearSeasonWordFactory$Companion;

.field public static final JOIN_WORD:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory;->Companion:Lcom/miui/gallery/search/guideword/YearSeasonWordFactory$Companion;

    .line 18
    const-string/jumbo v0, "\u7684"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory;->JOIN_WORD:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/BaseWordFactory;-><init>()V

    return-void
.end method

.method public static final synthetic access$getJOIN_WORD$cp()[Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory;->JOIN_WORD:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public canCreateGuideWord(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string/jumbo p0, "year"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_3

    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->queryTimeMedia(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return p0

    .line 42
    :cond_1
    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->queryTimeMedia(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return p0

    .line 46
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 50
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    :cond_3
    :goto_0
    return p0
.end method

.method public createGuideWord(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/SearchGuideWord;
    .locals 8

    const-string/jumbo v0, "word1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "word2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/miui/gallery/search/SearchGuideWord;

    .line 55
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;->joinGuideWord(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory;->getWordType()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v4, 0x1

    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/search/SearchGuideWord;-><init>(Ljava/lang/String;Ljava/lang/String;IJI)V

    return-object v0
.end method

.method public getBasicWords()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 22
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->getCurrentYear()Ljava/lang/String;

    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->getFIRST_LEVEL_TIME()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->getSEASON_TIME()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    .line 31
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getWordType()Ljava/lang/String;
    .locals 0

    .line 64
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getYEAR_SEASON_TYPE()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 68
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
