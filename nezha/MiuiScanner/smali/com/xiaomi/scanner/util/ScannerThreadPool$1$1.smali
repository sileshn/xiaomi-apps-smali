.class Lcom/xiaomi/scanner/util/ScannerThreadPool$1$1;
.super Ljava/lang/Object;
.source "ScannerThreadPool.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/scanner/util/ScannerThreadPool$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/scanner/util/ScannerThreadPool$1;

.field final synthetic val$call:Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;


# direct methods
.method constructor <init>(Lcom/xiaomi/scanner/util/ScannerThreadPool$1;Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScannerThreadPool$1$1;->this$0:Lcom/xiaomi/scanner/util/ScannerThreadPool$1;

    iput-object p2, p0, Lcom/xiaomi/scanner/util/ScannerThreadPool$1$1;->val$call:Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScannerThreadPool$1$1;->val$call:Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;->onPreExecute()V

    return-void
.end method
