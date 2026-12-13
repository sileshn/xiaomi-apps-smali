.class public Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;
.super Lcom/miui/gallery/util/recorder/BaseRecorder;
.source "FileHandleRecorder.java"

# interfaces
.implements Lcom/miui/gallery/util/FileHandleRecordHelper$IEntityManagerInvoker;


# static fields
.field public static volatile mInstance:Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;


# direct methods
.method public static synthetic $r8$lambda$3Zc-p_k6zQUb292gh3Gm6UgeVvw(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->lambda$recordFileHandleBatch$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rFu_iz9yvbkGW5KfS55RAo04NZY(Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Z)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p12}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->lambda$recordFileHandle$0(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/miui/gallery/util/recorder/BaseRecorder;-><init>()V

    return-void
.end method

.method public static bindFileHandleRecordInvoker()V
    .locals 2

    .line 64
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->getInstance()Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FileHandleRecordHelper;->setInvoker(Lcom/miui/gallery/util/FileHandleRecordHelper$IEntityManagerInvoker;)V

    .line 65
    const-string v0, "galleryAction_FileHandleRecorder"

    const-string v1, "bindFileHandleRecordInvoker"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;
    .locals 2

    .line 45
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->mInstance:Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;

    if-nez v0, :cond_1

    .line 46
    const-class v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;

    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->mInstance:Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;

    if-nez v1, :cond_0

    .line 48
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;-><init>()V

    sput-object v1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->mInstance:Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 52
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->mInstance:Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;

    return-object v0
.end method

.method public static synthetic lambda$recordFileHandleBatch$1(Ljava/util/List;)V
    .locals 1

    .line 116
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    return-void
.end method


# virtual methods
.method public getEntityClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/util/recorder/RecordEntity;",
            ">;"
        }
    .end annotation

    .line 80
    const-class p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    return-object p0
.end method

.method public getExpireTime()J
    .locals 2

    .line 0
    const-wide v0, 0x9a7ec800L

    return-wide v0
.end method

.method public getMaxCount()I
    .locals 0

    .line 0
    const/16 p0, 0x4e20

    return p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 57
    const-string p0, "galleryAction_FileHandleRecorder"

    return-object p0
.end method

.method public isObserveAccountChanged()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$recordFileHandle$0(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Z)V
    .locals 2

    .line 86
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;-><init>()V

    .line 87
    invoke-virtual {p1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->value()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setHandleType(I)V

    .line 88
    invoke-virtual {v0, p2}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setFromPath(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, p3}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setFilePath(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, p4}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setTag(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, p5, p6}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setCloudId(J)V

    .line 92
    invoke-virtual {v0, p7, p8}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setTrashId(J)V

    .line 93
    invoke-virtual {v0, p9, p10}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setMediaStoreFileId(J)V

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->typeName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setHandleTypeName(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-virtual {p0, p3, p2, p1, p11}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p12, :cond_0

    .line 99
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    const/4 p2, 0x5

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/dao/base/EntityManager;->insertWithOnConflict(Lcom/miui/gallery/dao/base/Entity;I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 100
    const-string p0, "galleryAction_FileHandleRecorder"

    const-string/jumbo p2, "record %s file [%s], invokerTag = [%s]"

    invoke-static {p0, p2, p1, p3, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/String;",
            "JJJ)V"
        }
    .end annotation

    .line 85
    new-instance v14, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder$$ExternalSyntheticLambda0;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-wide/from16 v10, p11

    move-object/from16 v12, p5

    move/from16 v13, p4

    invoke-direct/range {v0 .. v13}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Z)V

    const/16 v0, 0x6f

    invoke-static {v0, v14}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public recordFileHandleBatch(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;",
            ">;)V"
        }
    .end annotation

    .line 112
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    const/16 p1, 0x6f

    invoke-static {p1, p0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 121
    sget-boolean p0, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    if-eqz p0, :cond_0

    return-void

    .line 126
    :cond_0
    const-string p0, "Android/data/com.miui.gallery"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 128
    :cond_1
    invoke-static {p4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 130
    :try_start_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 131
    const-string/jumbo v0, "tip"

    const-string v1, "403.87.2.1.23229"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string/jumbo v0, "srcfilepath"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string p2, "destfilepath"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string/jumbo p1, "result_index"

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    const-string/jumbo p1, "type"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object p1, Lcom/miui/gallery/analytics/OperationParams;->ACTIONS_EXCEPTIONS:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 137
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    .line 139
    instance-of p4, p3, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$HandleFailException;

    if-nez p4, :cond_2

    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 144
    :cond_3
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 146
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method
