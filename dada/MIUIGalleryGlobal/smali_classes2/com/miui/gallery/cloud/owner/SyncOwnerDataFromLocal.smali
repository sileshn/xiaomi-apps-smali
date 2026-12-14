.class public Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;
.super Ljava/lang/Object;
.source "SyncOwnerDataFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;,
        Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;,
        Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;,
        Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;
    }
.end annotation


# static fields
.field public static final PUSH_SORT:[I

.field public static final SUCCESS:Ljava/lang/Object;


# instance fields
.field public final mSyncExecutors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/SyncFromLocalBase;",
            ">;"
        }
    .end annotation
.end field

.field public final mSyncTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetSUCCESS()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->SUCCESS:Ljava/lang/Object;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    .line 130
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->PUSH_SORT:[I

    .line 156
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->SUCCESS:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x4
        0x5
        0xf
        0x2
        0x3
        0x10
        0x11
        0x12
        0x6
        0x13
        0x14
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Z)V
    .locals 8

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v6, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer-IA;)V

    iput-object v6, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->mSyncTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    .line 165
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->mSyncExecutors:Ljava/util/List;

    .line 166
    new-instance p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerAlbumFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;ZLcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;)V

    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerCloudFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;ZLcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;)V

    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    invoke-static {}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->isE2EEOpen()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 169
    new-instance p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;ZLcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;)V

    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final handleBatch()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->mSyncTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    invoke-virtual {v0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->mSyncTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->getContainer()Ljava/util/Map;

    move-result-object p0

    .line 210
    sget-object v0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->PUSH_SORT:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v0, v3

    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    .line 213
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Callable;

    .line 214
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    .line 216
    const-string p0, "SyncOwnerDataFromLocal"

    const-string/jumbo v0, "push owner data error,please see above log..."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public sync()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 175
    const-string/jumbo v0, "syncOwnerDataFromLocal is success"

    const-string v1, "SyncOwnerDataFromLocal"

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->mSyncExecutors:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 178
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 180
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/cloud/SyncFromLocalBase;

    const/4 v5, 0x1

    .line 182
    iput-boolean v5, v4, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mIsFirst:Z

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "sync from local start type ->"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 185
    :cond_0
    invoke-virtual {v4}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->startOrContinueBatch()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 186
    const-string v7, "continue batch"

    invoke-static {v1, v7}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->handleBatch()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    .line 202
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->mSyncTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->clear()V

    .line 203
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_3

    .line 191
    :cond_1
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "sync from local finish:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->handleBatch()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 199
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->mSyncTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    invoke-virtual {v3}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 202
    :goto_3
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;->mSyncTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->clear()V

    .line 203
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    throw v2
.end method
