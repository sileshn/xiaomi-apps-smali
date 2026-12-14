.class public final Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;
.super Ljava/lang/Object;
.source "LocalPeopleFaceSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getObserver()Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;
    .locals 0

    .line 48
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->access$getObserver$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;

    return-object p0
.end method

.method public final queryPeopleItem(Landroid/content/Context;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation

    const-string p2, "ctx"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object p2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterFromSearch$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;Landroid/content/Context;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 67
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->registerObserver()V

    .line 70
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->access$getCache$cp()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 71
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->access$getCache$cp()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final queryPeopleItemFromCache(Landroid/content/Context;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->access$getCache$cp()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->access$getCache$cp()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->queryPeopleItem(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final registerObserver()V
    .locals 3

    .line 76
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 77
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->getObserver()Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;

    move-result-object p0

    .line 76
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 91
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->access$getCache$cp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 92
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->getObserver()Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
