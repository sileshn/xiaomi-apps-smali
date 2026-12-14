.class public final Lcom/miui/gallery/search/guideword/TimeLocationWordFactory;
.super Lcom/miui/gallery/search/guideword/BaseWordFactory;
.source "TimeLocationWordFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/TimeLocationWordFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimeLocationWordFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLocationWordFactory.kt\ncom/miui/gallery/search/guideword/TimeLocationWordFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/TimeLocationWordFactory$Companion;

.field public static final JOIN_WORDS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory;->Companion:Lcom/miui/gallery/search/guideword/TimeLocationWordFactory$Companion;

    .line 19
    const-string/jumbo v0, "\u5728"

    const-string/jumbo v1, "\u5230"

    const-string/jumbo v2, "\u7684"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory;->JOIN_WORDS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/BaseWordFactory;-><init>()V

    return-void
.end method

.method public static final synthetic access$getJOIN_WORDS$cp()[Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory;->JOIN_WORDS:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public canCreateGuideWord(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo p0, "timeWord"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 40
    :cond_0
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->queryTimeMedia(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    .line 44
    :cond_1
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;->queryMediasByTag(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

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

    sget-object p1, Lcom/miui/gallery/search/guideword/WordType;->TIME:Lcom/miui/gallery/search/guideword/WordType;

    sget-object p2, Lcom/miui/gallery/search/guideword/WordType;->LOCATION:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/guideword/BaseWordFactory;->createGuideWordType(Lcom/miui/gallery/search/guideword/WordType;Lcom/miui/gallery/search/guideword/WordType;)Ljava/lang/String;

    move-result-object v3

    .line 56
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
    .locals 5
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

    .line 27
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->getAvailableTimeList$default(Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 28
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;->getAllAvailableLocation()Ljava/util/List;

    move-result-object v0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getBasicWords: time list is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,location is "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v2, "TimeLocationWordFactory"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public getWordType()Ljava/lang/String;
    .locals 0

    .line 23
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getTIME_LOCATION_TYPE()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
