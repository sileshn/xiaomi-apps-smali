.class public Lcom/miui/gallery/cleaner/ScannerManager$8;
.super Ljava/lang/Object;
.source "ScannerManager.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/ScannerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/ScannerManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/ScannerManager;)V
    .locals 0

    .line 449
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager$8;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(IJLcom/miui/gallery/cleaner/ScanResult;)V
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p4, :cond_0

    .line 453
    iget-object p4, p0, Lcom/miui/gallery/cleaner/ScannerManager$8;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {p4, p1}, Lcom/miui/gallery/cleaner/ScannerManager;->removeScanResult(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 456
    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScannerManager$8;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v2, p1, p4}, Lcom/miui/gallery/cleaner/ScannerManager;->updateScanResult(ILcom/miui/gallery/cleaner/ScanResult;)V

    goto :goto_0

    .line 458
    :cond_1
    invoke-virtual {p4}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gtz v2, :cond_2

    .line 459
    iget-object p4, p0, Lcom/miui/gallery/cleaner/ScannerManager$8;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {p4, p1}, Lcom/miui/gallery/cleaner/ScannerManager;->removeScanResult(I)V

    goto :goto_0

    .line 461
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScannerManager$8;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v2, p1, p4}, Lcom/miui/gallery/cleaner/ScannerManager;->updateScanResult(ILcom/miui/gallery/cleaner/ScanResult;)V

    :goto_0
    cmp-long p4, p2, v0

    if-lez p4, :cond_4

    .line 467
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager$8;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmScanners(Lcom/miui/gallery/cleaner/ScannerManager;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/cleaner/BaseScanner;

    .line 468
    iget v0, p4, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    if-eq v0, p1, :cond_3

    .line 469
    invoke-virtual {p4, p2, p3}, Lcom/miui/gallery/cleaner/BaseScanner;->onMediaItemDeleted(J)V

    goto :goto_1

    :cond_4
    return-void
.end method
