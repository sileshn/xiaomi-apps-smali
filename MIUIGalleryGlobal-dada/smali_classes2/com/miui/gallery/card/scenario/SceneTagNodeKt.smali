.class public final Lcom/miui/gallery/card/scenario/SceneTagNodeKt;
.super Ljava/lang/Object;
.source "SceneTagNode.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSceneTagNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SceneTagNode.kt\ncom/miui/gallery/card/scenario/SceneTagNodeKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1#2:116\n1863#3,2:117\n1863#3,2:119\n1863#3,2:121\n*S KotlinDebug\n*F\n+ 1 SceneTagNode.kt\ncom/miui/gallery/card/scenario/SceneTagNodeKt\n*L\n82#1:117,2\n92#1:119,2\n108#1:121,2\n*E\n"
.end annotation


# direct methods
.method public static final getChildMedias(Lcom/miui/gallery/card/scenario/SceneTagNode;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static final isSimilarTo(Lcom/miui/gallery/card/scenario/SceneTagNode;Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getSceneName()Lcom/miui/gallery/card/scenario/SceneName;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/card/scenario/SceneNameKt;->getSceneNameByLanguage(Lcom/miui/gallery/card/scenario/SceneName;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 104
    invoke-static {v0, p1, v1, v2, v3}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_0

    .line 106
    new-instance p0, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getDescriptions()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 109
    invoke-static {v0, p1, v1, v2, v3}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result v4

    cmpl-float v6, v4, v5

    if-lez v6, :cond_1

    .line 111
    new-instance p0, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 114
    :cond_2
    new-instance p0, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final isSimilarToQuery(Lcom/miui/gallery/card/scenario/SceneTagNode;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getSceneName()Lcom/miui/gallery/card/scenario/SceneName;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/card/scenario/SceneNameKt;->getSceneNameByLanguage(Lcom/miui/gallery/card/scenario/SceneName;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 79
    invoke-static {p1, v0, p2, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3f666666    # 0.9f

    if-eqz v3, :cond_0

    .line 80
    new-instance p0, Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    add-float/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getDescriptions()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 83
    invoke-static {p1, v3, p2, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 84
    new-instance p0, Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    add-float/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 88
    :cond_2
    sget-object p2, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    invoke-virtual {p2, v0, p1}, Lcom/miui/gallery/search/utils/MatchUtils;->getSimilarValue(Ljava/lang/String;Ljava/lang/String;)F

    move-result p2

    float-to-double v1, p2

    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_3

    .line 90
    new-instance p0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getDescriptions()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 93
    sget-object v0, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    invoke-virtual {v0, p2, p1}, Lcom/miui/gallery/search/utils/MatchUtils;->getSimilarValue(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    float-to-double v1, v0

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_4

    .line 95
    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 99
    :cond_5
    new-instance p0, Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final putChildMedias(Lcom/miui/gallery/card/scenario/SceneTagNode;I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->setChildMedias(Ljava/util/Set;)V

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final removeMedia(Lcom/miui/gallery/card/scenario/SceneTagNode;I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
