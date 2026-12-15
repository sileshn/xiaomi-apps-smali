.class public Lcom/xiaomi/opensdk/pdc/PdcSyncer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;,
        Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;,
        Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;,
        Lcom/xiaomi/opensdk/pdc/PdcSyncer$SyncRecordBuilder;
    }
.end annotation


# static fields
.field private static final MAX_BATCH_SIZE:I = 0xa

.field private static final PREF_KEY_PDC_SYNCTOKEN:Ljava/lang/String; = "pdc_syncToken_"

.field private static final PREF_KEY_PDC_WATERMARK:Ljava/lang/String; = "pdc_watermark_"

.field private static final PREF_KEY_QUOTA_COUNT:Ljava/lang/String; = "pdc_quota_count"

.field private static final PREF_KEY_QUOTA_DAY:Ljava/lang/String; = "pdc_quota_day"

.field private static final QN_DOWNLOAD:Ljava/lang/String; = "download"

.field private static final QN_UPLOAD:Ljava/lang/String; = "upload"

.field private static final QT_DOWNLOAD:I = 0x3e8

.field private static final QT_UPLOAD:I = 0x3e8

.field private static final RETRY_INTERVALS:[I

.field private static final TAG:Ljava/lang/String; = "PdcSyncer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mPrefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1388

    const/16 v1, 0x2710

    filled-new-array {v0, v1, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->RETRY_INTERVALS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mPrefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method private commitBatch(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;ILjava/util/HashSet;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;",
            "Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;",
            "Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;",
            "I",
            "Ljava/util/HashSet<",
            "Lcom/xiaomi/opensdk/pdc/SyncRecord;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    const-string v5, "PdcSyncer"

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    :try_start_0
    sget-object v8, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->RETRY_INTERVALS:[I

    array-length v8, v8

    if-ge v7, v8, :cond_b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-eqz v8, :cond_0

    return v6

    :cond_0
    iget-object v8, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->batchOp:Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    invoke-virtual {v8}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;->execute()Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isSuccess()Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;

    move/from16 v10, p4

    invoke-direct {v9, v0, v10}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;-><init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;I)V

    move v11, v6

    move v12, v11

    :goto_1
    invoke-virtual {v8}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultCount()I

    move-result v13

    if-ge v11, v13, :cond_7

    invoke-virtual {v8, v11}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultAt(I)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object v13

    invoke-virtual {v13}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isSuccess()Z

    move-result v14
    :try_end_0
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "onUploadConflict: Repetitive bad record"

    if-eqz v14, :cond_2

    :try_start_1
    invoke-virtual {v13}, Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;->getConflictType()Lcom/xiaomi/opensdk/pdc/Constants$ConflictType;

    move-result-object v14

    sget-object v6, Lcom/xiaomi/opensdk/pdc/Constants$ConflictType;->NONE:Lcom/xiaomi/opensdk/pdc/Constants$ConflictType;

    if-ne v14, v6, :cond_1

    iget-object v6, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localIds:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v14, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    invoke-virtual {v13}, Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;->getRecord()Lcom/xiaomi/opensdk/pdc/SyncRecord;

    move-result-object v13

    invoke-interface {v2, v6, v14, v13}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onRecordUploaded(Ljava/lang/Long;Lcom/xiaomi/opensdk/pdc/SyncRecord;Lcom/xiaomi/opensdk/pdc/SyncRecord;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_1
    iget-object v6, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localIds:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v13}, Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;->getConflictType()Lcom/xiaomi/opensdk/pdc/Constants$ConflictType;

    move-result-object v14

    iget-object v10, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    invoke-virtual {v13}, Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;->getConflictRecord()Lcom/xiaomi/opensdk/pdc/SyncRecord;

    move-result-object v13

    invoke-interface {v2, v6, v14, v10, v13}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onUploadConflict(Ljava/lang/Long;Lcom/xiaomi/opensdk/pdc/Constants$ConflictType;Lcom/xiaomi/opensdk/pdc/SyncRecord;Lcom/xiaomi/opensdk/pdc/SyncRecord;)Lcom/xiaomi/opensdk/pdc/SyncRecord;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v5, v15}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    invoke-virtual {v13}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isRetriable()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->isInvalidRecord(Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localIds:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v10, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    invoke-virtual {v13}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v13

    invoke-interface {v2, v6, v10, v13}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onInvalidRecord(Ljava/lang/Long;Lcom/xiaomi/opensdk/pdc/SyncRecord;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;)Lcom/xiaomi/opensdk/pdc/SyncRecord;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v5, v15}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    :cond_5
    :goto_3
    if-eqz v6, :cond_6

    iget-object v10, v9, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->batchOp:Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    invoke-direct {v1, v0, v6}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->createUploadOp(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/pdc/SyncRecord;)Lcom/xiaomi/opensdk/pdc/UploadOperation;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v9, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localIds:Ljava/util/ArrayList;

    iget-object v10, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localIds:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p4

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultCount()I

    move-result v6

    if-eq v12, v6, :cond_8

    iget-object v0, v9, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->batchOp:Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    iput-object v0, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->batchOp:Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    iget-object v0, v9, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    iput-object v0, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    iget-object v0, v9, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localIds:Ljava/util/ArrayList;

    iput-object v0, v3, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localIds:Ljava/util/ArrayList;

    const/4 v0, 0x1

    return v0

    :cond_8
    sget-object v6, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->RETRY_INTERVALS:[I

    aget v6, v6, v7

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isRetriable()Z

    move-result v6

    if-nez v6, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BatchResult Error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " description:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x0

    return v2

    :cond_a
    :goto_4
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    move v2, v6

    goto :goto_8

    :goto_5
    const-string v2, "InterruptedException in commitBatch()"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    const/4 v2, 0x0

    goto :goto_8

    :goto_7
    const-string v2, "SyncException in commitBatch()"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_8
    return v2
.end method

.method private createUploadOp(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/pdc/SyncRecord;)Lcom/xiaomi/opensdk/pdc/UploadOperation;
    .locals 9

    new-instance v0, Lcom/xiaomi/opensdk/pdc/SyncFactory;

    invoke-direct {v0, p1}, Lcom/xiaomi/opensdk/pdc/SyncFactory;-><init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;)V

    iget-wide v6, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->eTag:J

    const-wide/16 v1, 0x0

    cmp-long p1, v6, v1

    if-gtz p1, :cond_2

    iget-object v1, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->type:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object p1, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->status:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    sget-object v2, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->NORMAL:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    if-ne p1, v2, :cond_0

    iget-object v2, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->id:Ljava/lang/String;

    iget-object v3, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->uniqueKey:Ljava/lang/String;

    iget-object v4, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->parentId:Ljava/lang/String;

    iget-object v5, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->contentJson:Lorg/json/JSONObject;

    iget-object v6, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->assetEntities:[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newCreateOp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Lcom/xiaomi/opensdk/pdc/CreateOperation;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot create a deleted record"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "type is required for create"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->status:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    sget-object v1, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->DELETED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    if-ne p1, v1, :cond_6

    iget-object p1, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->type:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v1, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->id:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->uniqueKey:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->assetEntities:[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    if-nez v2, :cond_3

    iget-object v2, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->contentJson:Lorg/json/JSONObject;

    if-nez v2, :cond_3

    iget-object p2, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->parentId:Ljava/lang/String;

    if-nez p2, :cond_3

    invoke-virtual {v0, p1, v1, v6, v7}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newDeleteOp(Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaomi/opensdk/pdc/DeleteOperation;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "do not set data fields for delete"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "id is required for delete"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "type is required for delete"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object v1, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->type:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v2, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->id:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->uniqueKey:Ljava/lang/String;

    iget-object v4, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->parentId:Ljava/lang/String;

    iget-object v5, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->contentJson:Lorg/json/JSONObject;

    iget-object v8, p2, Lcom/xiaomi/opensdk/pdc/SyncRecord;->assetEntities:[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    invoke-virtual/range {v0 .. v8}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newUpdateOp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Lcom/xiaomi/opensdk/pdc/UpdateOperation;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "id is required for update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "type is required for update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ensureQuotaNotExceeded(Ljava/lang/String;I)Z
    .locals 8

    const-string v0, "pdc_quota_count"

    invoke-static {v0, p1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pdc_quota_day"

    invoke-static {v1, p1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mPrefs:Landroid/content/SharedPreferences;

    const-wide/16 v3, 0x0

    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    div-long/2addr v4, v6

    cmp-long v2, v4, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v6, 0x1

    add-int/2addr v2, v6

    if-le v2, p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "quota "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "exceeds limit "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PdcSyncer"

    invoke-static {p2, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return v6
.end method

.method private getSyncToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mPrefs:Landroid/content/SharedPreferences;

    const-string v1, "pdc_syncToken_"

    const-string v2, "_"

    invoke-static {v1, p1, v2, p2}, Lcom/xiaomi/onetrack/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getWatermark(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mPrefs:Landroid/content/SharedPreferences;

    const-string v1, "pdc_watermark_"

    const-string v2, "_"

    invoke-static {v1, p1, v2, p2}, Lcom/xiaomi/onetrack/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, -0x1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public static newSyncRecordForCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Lcom/xiaomi/opensdk/pdc/SyncRecord;
    .locals 15

    new-instance v14, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    const-wide/16 v5, -0x1

    sget-object v13, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->NORMAL:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    move-object v0, v14

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v0 .. v13}, Lcom/xiaomi/opensdk/pdc/SyncRecord;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;)V

    return-object v14
.end method

.method public static newSyncRecordForDelete(JLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/opensdk/pdc/SyncRecord;
    .locals 15

    new-instance v14, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    const/4 v12, 0x0

    sget-object v13, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->DELETED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v0, v14

    move-wide v5, p0

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v13}, Lcom/xiaomi/opensdk/pdc/SyncRecord;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;)V

    return-object v14
.end method

.method public static newSyncRecordForUpdate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Lcom/xiaomi/opensdk/pdc/SyncRecord;
    .locals 15

    new-instance v14, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    const-wide/16 v3, -0x1

    sget-object v13, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->NORMAL:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    const-wide/16 v1, -0x1

    move-object v0, v14

    move-wide v5, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v0 .. v13}, Lcom/xiaomi/opensdk/pdc/SyncRecord;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;[Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;)V

    return-object v14
.end method

.method private saveSyncToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pdc_syncToken_"

    const-string v2, "_"

    invoke-static {v1, p1, v2, p2}, Lcom/xiaomi/onetrack/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "pdc_watermark_"

    invoke-static {v0, p1, v2, p2}, Lcom/xiaomi/onetrack/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method


# virtual methods
.method public clearSyncToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->clearSyncToken(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public clearSyncToken(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "pdc_syncToken_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "pdc_watermark_"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public download(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;)Z
    .locals 12

    const-string v0, "PdcSyncer"

    const-string v1, "download"

    const/16 v2, 0x3e8

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->ensureQuotaNotExceeded(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onBeginDownload()Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-interface {p1}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getSpaceId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->getSyncToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getSpaceId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->getWatermark(Ljava/lang/String;Ljava/lang/String;)J

    const/4 v3, 0x0

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onEndDownload()V

    return v2

    :cond_3
    move v4, v2

    :goto_0
    :try_start_1
    sget-object v5, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->RETRY_INTERVALS:[I

    array-length v6, v5

    if-ge v4, v6, :cond_6

    new-instance v3, Lcom/xiaomi/opensdk/pdc/DownloadOperation;

    invoke-direct {v3, p1, v1}, Lcom/xiaomi/opensdk/pdc/DownloadOperation;-><init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/DownloadOperation;->execute()Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isRetriable()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_5

    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onEndDownload()V

    return v2

    :cond_5
    :try_start_2
    aget v5, v5, v4

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isSuccess()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    move v1, v2

    move v4, v5

    :goto_2
    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getRecordCount()I

    move-result v6

    if-ge v1, v6, :cond_8

    invoke-virtual {v3, v1}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getRecordAt(I)Lcom/xiaomi/opensdk/pdc/SyncRecord;

    move-result-object v6

    invoke-interface {p2, v6}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onRecordDownloaded(Lcom/xiaomi/opensdk/pdc/SyncRecord;)Z

    move-result v6

    if-nez v6, :cond_7

    move v4, v2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getSyncToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getWatermark()J

    move-result-wide v10

    invoke-interface {p1}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getAppId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getSpaceId()Ljava/lang/String;

    move-result-object v8

    move-object v6, p0

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->saveSyncToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_9
    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onEndDownload()V

    return v2

    :cond_a
    :try_start_3
    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->shouldResync(Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onResync()V

    invoke-interface {p1}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getSpaceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->clearSyncToken(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->hasMore()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_2

    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onEndDownload()V

    return v5

    :goto_4
    :try_start_4
    const-string v1, "SyncException in download()"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onEndDownload()V

    return v2

    :goto_5
    :try_start_5
    const-string v1, "InterruptedException in download()"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onEndDownload()V

    return v2

    :goto_6
    invoke-interface {p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$DownloadClient;->onEndDownload()V

    throw p1
.end method

.method public isInvalidRecord(Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->UNRETRIABLE_ERROR:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public shouldResync(Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->NEED_RESYNC:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public upload(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;ILcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;)Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 2
    const-string v0, "upload"

    const/16 v1, 0x3e8

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->ensureQuotaNotExceeded(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0xa

    if-gt p2, v0, :cond_8

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {p3}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onBeginUpload()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 5
    :cond_1
    :try_start_0
    new-instance v8, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;

    invoke-direct {v8, p1, p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;-><init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;I)V

    .line 6
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 7
    invoke-interface {p3}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onEndUpload()V

    return v1

    .line 8
    :cond_3
    :try_start_1
    invoke-interface {p3}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->getNextLocalRecord()Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_6

    .line 9
    :cond_4
    iget-object v2, v8, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->batchOp:Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, v8

    move v6, p2

    move-object v7, v0

    .line 10
    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->commitBatch(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;ILjava/util/HashSet;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_4

    .line 11
    invoke-interface {p3}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onEndUpload()V

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_5
    invoke-interface {p3}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onEndUpload()V

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_6
    :try_start_2
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    .line 13
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/opensdk/pdc/SyncRecord;

    .line 14
    invoke-direct {p0, p1, v2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->createUploadOp(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/pdc/SyncRecord;)Lcom/xiaomi/opensdk/pdc/UploadOperation;

    move-result-object v4

    .line 15
    iget-object v5, v8, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->batchOp:Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v4, v8, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localRecords:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v2, v8, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->localIds:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_7
    iget-object v2, v8, Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;->batchOp:Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, p2, :cond_2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, v8

    move v6, p2

    move-object v7, v0

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->commitBatch(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;Lcom/xiaomi/opensdk/pdc/PdcSyncer$Batch;ILjava/util/HashSet;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_7

    .line 20
    invoke-interface {p3}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onEndUpload()V

    return v1

    :goto_0
    invoke-interface {p3}, Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;->onEndUpload()V

    .line 21
    throw p1

    .line 22
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "batch size cannot exceed 10"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public upload(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;)Z
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/opensdk/pdc/PdcSyncer;->upload(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;ILcom/xiaomi/opensdk/pdc/PdcSyncer$UploadClient;)Z

    move-result p1

    return p1
.end method
