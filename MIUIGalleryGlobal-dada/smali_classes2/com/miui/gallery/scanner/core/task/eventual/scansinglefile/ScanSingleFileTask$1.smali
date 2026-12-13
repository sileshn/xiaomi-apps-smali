.class public Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$1;
.super Lcom/miui/gallery/util/thread/RateLimiter;
.source "ScanSingleFileTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/thread/RateLimiter<",
        "Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$1;->this$0:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    invoke-direct {p0}, Lcom/miui/gallery/util/thread/RateLimiter;-><init>()V

    return-void
.end method


# virtual methods
.method public doGet()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 2

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$1;->this$0:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->justScan()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;->RETRY:Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic doGet()Ljava/lang/Object;
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$1;->doGet()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method
