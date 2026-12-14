.class public Lcom/miui/gallery/cleaner/ScannerManager$6;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "ScannerManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/ScannerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/ScannerManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/ScannerManager;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager$6;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 360
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 361
    const-string p1, "ScannerManager"

    const-string v0, "clean scan finish"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager$6;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fputmState(Lcom/miui/gallery/cleaner/ScannerManager;I)V

    .line 363
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager$6;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {p1}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmObserverHolder(Lcom/miui/gallery/cleaner/ScannerManager;)Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager$6;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmSize(Lcom/miui/gallery/cleaner/ScannerManager;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->onScanFinish(J)V

    .line 364
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager$6;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmScanStartTime(Lcom/miui/gallery/cleaner/ScannerManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p0, v0

    .line 366
    const-string/jumbo v0, "tip"

    const-string v1, "403.27.8.1.22509"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float p0, p0

    .line 367
    sget-object v0, Lcom/miui/gallery/cleaner/ScannerManager;->TIME_COST_STAGE:[I

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/StageFormatUtil;->formatValueStage(F[I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "description"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    goto :goto_0

    .line 370
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager$6;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmObserverHolder(Lcom/miui/gallery/cleaner/ScannerManager;)Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->onScanCanceled()V

    :goto_0
    return-void
.end method
