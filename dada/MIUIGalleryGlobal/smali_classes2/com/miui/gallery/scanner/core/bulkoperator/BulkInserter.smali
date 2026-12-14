.class public Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;
.super Ljava/lang/Object;
.source "BulkInserter.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;


# static fields
.field public static mAllTimeCost:J


# instance fields
.field public mBehaviors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;",
            ">;"
        }
    .end annotation
.end field

.field public final mBulkCount:I

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public final mLock:Ljava/lang/Object;

.field public mUri:Landroid/net/Uri;

.field public mValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$mfluseValues(Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->fluseValues()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public varargs constructor <init>(Landroid/net/Uri;I[Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mBehaviors:Ljava/util/List;

    .line 28
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "bulkinsertThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mHandlerThread:Landroid/os/HandlerThread;

    .line 45
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mUri:Landroid/net/Uri;

    .line 46
    iput p2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mBulkCount:I

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mValues:Ljava/util/List;

    .line 48
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mLock:Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 50
    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-object v0, p3, p2

    .line 51
    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->setupBehavior(Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 55
    new-instance p1, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter$1;

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter$1;-><init>(Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mWorkHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final fluseValues()V
    .locals 7

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 71
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mValues:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    .line 73
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 76
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mValues:Ljava/util/List;

    iget v4, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mBulkCount:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    new-array v4, v5, [Landroid/content/ContentValues;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/content/ContentValues;

    .line 78
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mBehaviors:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;

    .line 79
    invoke-interface {v6}, Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;->cloneAndClear()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_1
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mValues:Ljava/util/List;

    iget v6, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mBulkCount:I

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v4, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 83
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mValues:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 84
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mWorkHandler:Landroid/os/Handler;

    const/16 v4, 0xc8

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 86
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 89
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mUri:Landroid/net/Uri;

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result v3

    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;

    .line 91
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;->onFlush(Landroid/content/Context;)V

    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    .line 94
    sget-wide v0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mAllTimeCost:J

    add-long/2addr v0, v4

    sput-wide v0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mAllTimeCost:J

    .line 95
    const-string v0, "BulkInserter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bulk insert "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items cost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, alltimeCost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mAllTimeCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, current is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 86
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final flush(Landroid/content/Context;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mWorkHandler:Landroid/os/Handler;

    const/16 p1, 0xc8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public getValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mValues:Ljava/util/List;

    return-object p0
.end method

.method public final insert(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 3

    if-nez p2, :cond_0

    .line 101
    const-string p0, "BulkInserter"

    const-string p1, "insert values is null, return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 105
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mValues:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mBehaviors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;

    .line 107
    invoke-interface {v2, p1, p2}, Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;->onInsert(Landroid/content/Context;Landroid/content/ContentValues;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 109
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mValues:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v1, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mBulkCount:I

    if-lt p2, v1, :cond_2

    .line 110
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->flush(Landroid/content/Context;)V

    .line 112
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setupBehavior(Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;)V
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;->mBehaviors:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
