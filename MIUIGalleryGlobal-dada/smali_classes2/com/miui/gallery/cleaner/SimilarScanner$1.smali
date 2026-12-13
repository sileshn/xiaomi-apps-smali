.class public Lcom/miui/gallery/cleaner/SimilarScanner$1;
.super Ljava/lang/Object;
.source "SimilarScanner.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cleaner/SimilarScanner;->scan()Lcom/miui/gallery/cleaner/ScanResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/SimilarScanner;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/SimilarScanner;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$1;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllCompleted()V
    .locals 3

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$1;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmScanLock(Lcom/miui/gallery/cleaner/SimilarScanner;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 154
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$1;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmScanLockCompleted(Lcom/miui/gallery/cleaner/SimilarScanner;Z)V

    .line 155
    const-string v1, "SimilarScanner"

    const-string/jumbo v2, "unlock for similar cluster result"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$1;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmScanLock(Lcom/miui/gallery/cleaner/SimilarScanner;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 157
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onCompleteInBatch()V
    .locals 0

    .line 0
    return-void
.end method
