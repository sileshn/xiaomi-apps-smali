.class public final synthetic Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->lambda$poolExecute$0(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V

    return-void
.end method
