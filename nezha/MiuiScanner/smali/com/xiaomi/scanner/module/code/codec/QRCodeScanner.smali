.class public Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;
.super Ljava/lang/Object;
.source "QRCodeScanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field public static final TYPE_FRAME:I = 0x1

.field public static final TYPE_IMAGE_URI:I = 0x2


# instance fields
.field private volatile hasStart:Z

.field private mQRScannerListener:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;

.field private scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "QRCodeScanner"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->hasStart:Z

    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanning;->getClient(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 34
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "Failed to load ML Kit"

    invoke-static {v0, v1, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    :goto_0
    return-void
.end method

.method private declared-synchronized onDecodeSucceed(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/code/codec/ScannerResult;",
            ">;I)V"
        }
    .end annotation

    monitor-enter p0

    .line 108
    :try_start_0
    new-instance v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;Ljava/util/List;I)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private processImage(Lcom/google/mlkit/vision/common/InputImage;I)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    if-nez v0, :cond_0

    .line 89
    sget-object p1, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string p2, "processImage called with null scanner"

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Scan ProcessImage \uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    invoke-interface {v0, p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda1;-><init>(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;I)V

    .line 94
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda2;-><init>(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;I)V

    .line 98
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method synthetic lambda$onDecodeSucceed$3$com-xiaomi-scanner-module-code-codec-QRCodeScanner(Ljava/util/List;I)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->mQRScannerListener:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;

    if-eqz v0, :cond_0

    .line 110
    invoke-interface {v0, p1, p2}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;->onDecoded(Ljava/util/List;I)V

    goto :goto_0

    .line 112
    :cond_0
    sget-object p1, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string p2, "MaResult: No listener!"

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$processImage$1$com-xiaomi-scanner-module-code-codec-QRCodeScanner(ILjava/util/List;)V
    .locals 0

    .line 95
    invoke-static {p2}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->fromMlkitList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 96
    invoke-direct {p0, p2, p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->onDecodeSucceed(Ljava/util/List;I)V

    return-void
.end method

.method synthetic lambda$processImage$2$com-xiaomi-scanner-module-code-codec-QRCodeScanner(ILjava/lang/Exception;)V
    .locals 2

    .line 99
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onDecode err"

    invoke-static {v0, v1, p2}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    iget-object p2, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->mQRScannerListener:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;

    if-eqz p2, :cond_0

    .line 102
    invoke-interface {p2, p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;->onDecodedFailed(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$scan$0$com-xiaomi-scanner-module-code-codec-QRCodeScanner(Lcom/xiaomi/scanner/module/code/codec/DecodeParams;)V
    .locals 4

    .line 63
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->getData()[B

    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->getWidth()I

    move-result v1

    .line 65
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->getHeight()I

    move-result v2

    .line 66
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->getOrientation()I

    move-result v3

    .line 67
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->getFormat()I

    move-result p1

    .line 62
    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/mlkit/vision/common/InputImage;->fromByteArray([BIIII)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p1

    const/4 v0, 0x1

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->processImage(Lcom/google/mlkit/vision/common/InputImage;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 71
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "scan error"

    invoke-static {v0, v1, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public quitScan()V
    .locals 1

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->hasStart:Z

    .line 49
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    if-eqz v0, :cond_0

    .line 50
    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->close()V

    :cond_0
    return-void
.end method

.method public scan(Lcom/xiaomi/scanner/module/code/codec/DecodeParams;)V
    .locals 2

    .line 56
    iget-boolean v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->hasStart:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    if-nez v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda3;-><init>(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;Lcom/xiaomi/scanner/module/code/codec/DecodeParams;)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->poolExecute(Ljava/lang/Runnable;)V

    return-void

    .line 57
    :cond_1
    :goto_0
    sget-object p1, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scan skipped; hasStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->hasStart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public scanWithUri(Landroid/net/Uri;)V
    .locals 3

    const/4 v0, 0x2

    .line 78
    :try_start_0
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/mlkit/vision/common/InputImage;->fromFilePath(Landroid/content/Context;Landroid/net/Uri;)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->processImage(Lcom/google/mlkit/vision/common/InputImage;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 80
    sget-object v1, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v2, "scan decode err"

    invoke-static {v1, v2, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->mQRScannerListener:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;

    if-eqz p1, :cond_0

    .line 82
    invoke-interface {p1, v0}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;->onDecodedFailed(I)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setQRCodeScannerListener(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->mQRScannerListener:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->hasStart:Z

    return-void
.end method
