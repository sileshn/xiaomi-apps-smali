.class public final Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory;
.super Lcom/miui/gallery/search/guideword/BaseWordFactory;
.source "PeopleLocationWordFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleLocationWordFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleLocationWordFactory.kt\ncom/miui/gallery/search/guideword/PeopleLocationWordFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n1#2:57\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory$Companion;

.field public static final JOIN_WORDS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory;->Companion:Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory$Companion;

    .line 17
    const-string/jumbo v0, "\u5728"

    const-string/jumbo v1, "\u5230"

    const-string/jumbo v2, "\u53bb"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory;->JOIN_WORDS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/BaseWordFactory;-><init>()V

    return-void
.end method

.method public static final synthetic access$getJOIN_WORDS$cp()[Ljava/lang/String;
    .locals 1

    .line 14
    sget-object v0, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory;->JOIN_WORDS:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public canCreateGuideWord(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo p0, "peopleName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 29
    :cond_0
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;->getMediaListByPeopleName(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;->queryMediasByTag(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 37
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 39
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

    .line 43
    new-instance v0, Lcom/miui/gallery/search/SearchGuideWord;

    .line 44
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;->joinGuideWord(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p1, Lcom/miui/gallery/search/guideword/WordType;->PEOPLE:Lcom/miui/gallery/search/guideword/WordType;

    sget-object p2, Lcom/miui/gallery/search/guideword/WordType;->LOCATION:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/guideword/BaseWordFactory;->createGuideWordType(Lcom/miui/gallery/search/guideword/WordType;Lcom/miui/gallery/search/guideword/WordType;)Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v4, 0x1

    move-object v1, v0

    .line 43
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

    .line 20
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;->getAllAvailablePeople()Ljava/util/List;

    move-result-object p0

    .line 21
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;->getAllAvailableLocation()Ljava/util/List;

    move-result-object v0

    .line 22
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public getWordType()Ljava/lang/String;
    .locals 0

    .line 50
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getPEOPLE_LOCATION_TYPE()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 54
    invoke-static {}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->isLocalPeopleIsEnable()Z

    move-result p0

    return p0
.end method
