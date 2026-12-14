.class public final synthetic Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->$r8$lambda$BDpSl_zf8d0orAW5mMB41nHaEUU(Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;Ljava/lang/String;)Lcom/miui/gallery/util/thread/RateLimiter;

    move-result-object p0

    return-object p0
.end method
