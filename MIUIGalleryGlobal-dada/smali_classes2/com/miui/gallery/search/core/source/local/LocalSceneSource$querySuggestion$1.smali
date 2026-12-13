.class public final Lcom/miui/gallery/search/core/source/local/LocalSceneSource$querySuggestion$1;
.super Ljava/lang/Object;
.source "LocalSceneSource.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/card/scenario/SceneTagNode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/card/scenario/SceneTagNode;Lcom/miui/gallery/card/scenario/SceneTagNode;)I
    .locals 2

    const-string/jumbo p0, "o1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "o2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object p0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->Companion:Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;->getTAG_HIGH_PRIORITY()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;->getTAG_HIGH_PRIORITY()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz v0, :cond_0

    if-ltz p0, :cond_0

    sub-int/2addr v0, p0

    return v0

    :cond_0
    if-ltz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 v0, 0x1

    if-ltz p0, :cond_2

    return v0

    .line 120
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 123
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 126
    :cond_4
    invoke-virtual {p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 108
    check-cast p1, Lcom/miui/gallery/card/scenario/SceneTagNode;

    check-cast p2, Lcom/miui/gallery/card/scenario/SceneTagNode;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$querySuggestion$1;->compare(Lcom/miui/gallery/card/scenario/SceneTagNode;Lcom/miui/gallery/card/scenario/SceneTagNode;)I

    move-result p0

    return p0
.end method
