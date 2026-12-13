.class public Lcom/miui/gallery/search/core/query/QueryPackageHelper$1;
.super Landroid/database/DataSetObserver;
.source "QueryPackageHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/query/QueryPackageHelper;->getQueryResultSync(Lcom/miui/gallery/search/core/QueryInfo;Z)Lcom/miui/gallery/search/core/query/QueryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$batchQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

.field public final synthetic val$querySyncLock:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/query/ControllableTask;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$1;->val$batchQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    iput-object p2, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$1;->val$querySyncLock:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$1;->val$batchQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/query/QueryResult;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$1;->val$querySyncLock:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
