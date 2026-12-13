.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;
.source "PurgeMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
        ">;"
    }
.end annotation


# instance fields
.field public mCloudIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mForceLocalPurge:Z


# direct methods
.method public static synthetic $r8$lambda$z9pAiTBKSYnpSMTuxbWnK9GLNJA(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->lambda$executeMethod$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final createPurgeTask(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseBatchTask;
    .locals 1

    .line 113
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$1;->$SwitchMap$com$miui$gallery$provider$cloudmanager$method$cloud$purge$PurgeMethod$PurgeMethodType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 119
    :cond_0
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-object p0

    .line 117
    :cond_1
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask;

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-object p0

    .line 115
    :cond_2
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;

    iget-boolean p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->mForceLocalPurge:Z

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Z)V

    return-object p1
.end method

.method public executeMethod(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 59
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p4

    new-instance p6, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$$ExternalSyntheticLambda0;

    invoke-direct {p6, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;)V

    invoke-static {p6}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p6

    invoke-interface {p4, p6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map;

    .line 77
    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 78
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 79
    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v2, p1, v1, p6}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->createPurgeTask(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseBatchTask;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 81
    invoke-virtual {v1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->mCloudIds:Ljava/util/List;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->clearFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 89
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    const-string p1, "ids"

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    const-string p2, "count"

    invoke-virtual {p5, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic lambda$executeMethod$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;
    .locals 2

    .line 60
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->mForceLocalPurge:Z

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    .line 62
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    .line 63
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    return-object p0

    .line 65
    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    return-object p0

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 70
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->SYNC:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    return-object p0

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_3

    .line 72
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    return-object p0

    .line 74
    :cond_3
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;->MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$PurgeMethodType;

    return-object p0
.end method

.method public prepareDataBranch(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 97
    const-string p1, "extra_src_media_ids"

    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->mCloudIds:Ljava/util/List;

    .line 99
    const-string p1, "extra_force_local_purge"

    const/4 p3, 0x0

    invoke-virtual {p5, p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->mForceLocalPurge:Z

    if-eqz p1, :cond_0

    .line 101
    const-string p1, "galleryAction_Method_PurgeMethod"

    const-string p3, "forceLocalPurge is true, will skip google cloud purge"

    invoke-static {p1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->mCloudIds:Ljava/util/List;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;->queryGlobalCloudItems(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
