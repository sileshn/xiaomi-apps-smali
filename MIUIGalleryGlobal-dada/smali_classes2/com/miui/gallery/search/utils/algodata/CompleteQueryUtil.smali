.class public Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;
.super Ljava/lang/Object;
.source "CompleteQueryUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$Holder;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$xF3ZgJAnbSx63B7eimkB9BXYXQM(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->lambda$convertMediaIdToPaths$0(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;
    .locals 1

    .line 36
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$Holder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$convertMediaIdToPaths$0(I)[Ljava/lang/String;
    .locals 0

    .line 112
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public completeQuery(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;",
            ")",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "completeCursor cursor type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompleteQueryUtil"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->getMergeStrategy(Ljava/lang/Class;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy;

    move-result-object p0

    if-nez p0, :cond_0

    .line 43
    const-string p0, "mergeStrategy == null because class is inValid"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 46
    :cond_0
    invoke-interface {p0, p2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy;->query(Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public convertMediaIdToPath(J)Ljava/lang/String;
    .locals 9

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 145
    const-string/jumbo p1, "thumbnailFile"

    const-string p2, "microthumbfile"

    const-string v0, "localFile"

    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    new-instance v8, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$3;

    invoke-direct {v8, p0}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$3;-><init>(Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public convertMediaIdToPaths(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 102
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "?"

    invoke-static {v0, v1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 107
    const-string/jumbo v0, "thumbnailFile"

    const-string v1, "microthumbfile"

    const-string v2, "localFile"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v4

    .line 108
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 112
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, [Ljava/lang/String;

    new-instance v8, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$2;

    invoke-direct {v8, p0}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$2;-><init>(Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;)V

    const/4 v7, 0x0

    .line 108
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 103
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public convertSha1ToPaths(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "?"

    invoke-static {v0, v1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sha1 in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 65
    const-string/jumbo v0, "thumbnailFile"

    const-string v1, "microthumbfile"

    const-string v2, "localFile"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, [Ljava/lang/String;

    new-instance v8, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$1;

    invoke-direct {v8, p0}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil$1;-><init>(Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;)V

    const/4 v7, 0x0

    .line 66
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getMergeStrategy(Ljava/lang/Class;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy;"
        }
    .end annotation

    .line 50
    const-class p0, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 51
    new-instance p0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;

    invoke-direct {p0}, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;-><init>()V

    return-object p0

    .line 52
    :cond_0
    const-class p0, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 53
    new-instance p0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;

    invoke-direct {p0}, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;-><init>()V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
