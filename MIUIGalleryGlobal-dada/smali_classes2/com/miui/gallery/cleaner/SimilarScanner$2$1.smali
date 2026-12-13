.class public Lcom/miui/gallery/cleaner/SimilarScanner$2$1;
.super Ljava/lang/Object;
.source "SimilarScanner.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/SimilarScanner$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/cleaner/SimilarScanner$2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/SimilarScanner$2;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2$1;->this$1:Lcom/miui/gallery/cleaner/SimilarScanner$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllCompleted()V
    .locals 2

    .line 355
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2$1;->this$1:Lcom/miui/gallery/cleaner/SimilarScanner$2;

    iget-object v0, v0, Lcom/miui/gallery/cleaner/SimilarScanner$2;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fputmIsLoadingValid(Lcom/miui/gallery/cleaner/SimilarScanner;Z)V

    .line 356
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2$1;->this$1:Lcom/miui/gallery/cleaner/SimilarScanner$2;

    iget-object v0, v0, Lcom/miui/gallery/cleaner/SimilarScanner$2;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$mresetSimilarGroupList(Lcom/miui/gallery/cleaner/SimilarScanner;)V

    .line 357
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2$1;->this$1:Lcom/miui/gallery/cleaner/SimilarScanner$2;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    .line 358
    const-string p0, "SimilarScanner"

    const-string v0, "handleRemainImages onAllCompleted finish handle all images."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCompleteInBatch()V
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2$1;->this$1:Lcom/miui/gallery/cleaner/SimilarScanner$2;

    iget-object v0, v0, Lcom/miui/gallery/cleaner/SimilarScanner$2;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmIsLoadingValid(Lcom/miui/gallery/cleaner/SimilarScanner;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 347
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2$1;->this$1:Lcom/miui/gallery/cleaner/SimilarScanner$2;

    iget-object v0, v0, Lcom/miui/gallery/cleaner/SimilarScanner$2;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$mresetSimilarGroupList(Lcom/miui/gallery/cleaner/SimilarScanner;)V

    .line 348
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2$1;->this$1:Lcom/miui/gallery/cleaner/SimilarScanner$2;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$2;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    .line 349
    const-string p0, "SimilarScanner"

    const-string v0, "handleRemainImages onCompleteInBatch update scan result."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
