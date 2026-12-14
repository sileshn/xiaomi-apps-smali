.class public Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;
.super Lcom/miui/gallery/data/local/DBCollection;
.source "SyncPinnedInfoFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DBPinned"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$ulkv1bjNWKDx1VQqv5I2LYzwfQU(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;->lambda$initFromCursor$0(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBCollection;-><init>(Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic lambda$initFromCursor$0(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalFlag()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 0

    .line 188
    const-string p0, "PINNED"

    return-object p0
.end method

.method public initFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;
    .locals 3

    .line 138
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryAll()Ljava/util/List;

    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$1;-><init>(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 178
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v1, "update"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/local/DBCollection;->mExtra:Ljava/lang/String;

    .line 182
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p1

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/data/local/DBCollection;->mServerId:Ljava/lang/String;

    .line 183
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->getPinnedSyncTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/data/local/DBCollection;->mServerTag:J

    return-object p0
.end method

.method public bridge synthetic initFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBCollection;
    .locals 0

    .line 130
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;->initFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;

    move-result-object p0

    return-object p0
.end method
