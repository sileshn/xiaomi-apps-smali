.class public final Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;
.super Lcom/miui/gallery/search/guideword/BaseWordFactory;
.source "DoublePeopleWordFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory$Companion;

.field public static final JOIN_WORDS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;->Companion:Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory$Companion;

    .line 14
    const-string/jumbo v0, "search_guide_join_text1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;->JOIN_WORDS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/BaseWordFactory;-><init>()V

    return-void
.end method

.method public static final synthetic access$getJOIN_WORDS$cp()[Ljava/lang/String;
    .locals 1

    .line 11
    sget-object v0, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;->JOIN_WORDS:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public canCreateGuideWord(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string/jumbo p0, "word1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 55
    :cond_0
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    .line 58
    :cond_1
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;->getMediaListByPeopleName(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;->getMediaListByPeopleName(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 63
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 66
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 70
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    :cond_4
    :goto_0
    return p0
.end method

.method public createGuideWord(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/SearchGuideWord;
    .locals 8

    const-string/jumbo v0, "word1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "word2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lcom/miui/gallery/search/SearchGuideWord;

    .line 75
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;->joinGuideWord(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 76
    sget-object p1, Lcom/miui/gallery/search/guideword/WordType;->PEOPLE:Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {p0, p1, p1}, Lcom/miui/gallery/search/guideword/BaseWordFactory;->createGuideWordType(Lcom/miui/gallery/search/guideword/WordType;Lcom/miui/gallery/search/guideword/WordType;)Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v4, 0x1

    move-object v1, v0

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/search/SearchGuideWord;-><init>(Ljava/lang/String;Ljava/lang/String;IJI)V

    return-object v0
.end method

.method public createWords(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;)V"
        }
    .end annotation

    const-string v0, "allGuideWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;->getBasicWords()Lkotlin/Pair;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 20
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/guideword/BaseWordFactory;->getTypeExistWord(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    add-int/lit8 v4, v3, 0x1

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_2

    .line 29
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, p1, v6, v7}, Lcom/miui/gallery/search/guideword/BaseWordFactory;->hasExist(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 31
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 29
    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;->canCreateGuideWord(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;->createGuideWord(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_0

    .line 41
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 42
    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/guideword/BaseWordFactory;->onSaveResult(Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void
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

    .line 47
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;->getAllAvailablePeople()Ljava/util/List;

    move-result-object p0

    .line 48
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getWordType()Ljava/lang/String;
    .locals 0

    .line 84
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getDOUBLE_PEOPLE_TYPE()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 88
    invoke-static {}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->isLocalPeopleIsEnable()Z

    move-result p0

    return p0
.end method
