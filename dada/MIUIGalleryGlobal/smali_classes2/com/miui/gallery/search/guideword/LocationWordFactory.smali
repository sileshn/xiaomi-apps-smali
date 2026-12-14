.class public final Lcom/miui/gallery/search/guideword/LocationWordFactory;
.super Lcom/miui/gallery/search/guideword/BaseWordFactory;
.source "LocationWordFactory.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/BaseWordFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public canCreateGuideWord(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string/jumbo p0, "word1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public createGuideWord(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/SearchGuideWord;
    .locals 8

    const-string/jumbo v0, "word1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "word2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance p2, Lcom/miui/gallery/search/SearchGuideWord;

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/LocationWordFactory;->getWordType()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v4, 0x1

    move-object v1, p2

    move-object v2, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/search/SearchGuideWord;-><init>(Ljava/lang/String;Ljava/lang/String;IJI)V

    return-object p2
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

    .line 11
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;->getAllAvailableLocation()Ljava/util/List;

    move-result-object p0

    .line 12
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getWordType()Ljava/lang/String;
    .locals 0

    .line 29
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getONLY_LOCATION_TYPE()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 32
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p0

    return p0
.end method
