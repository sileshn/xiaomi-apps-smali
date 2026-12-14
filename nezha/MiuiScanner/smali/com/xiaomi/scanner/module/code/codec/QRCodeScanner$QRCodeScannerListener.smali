.class public interface abstract Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$QRCodeScannerListener;
.super Ljava/lang/Object;
.source "QRCodeScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QRCodeScannerListener"
.end annotation


# virtual methods
.method public abstract onDecoded(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/code/codec/ScannerResult;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onDecodedFailed(I)V
.end method

.method public abstract requestPreviewFrame()V
.end method
