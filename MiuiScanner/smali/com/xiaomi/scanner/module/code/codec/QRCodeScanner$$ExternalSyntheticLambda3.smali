.class public final synthetic Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

.field public final synthetic f$1:Lcom/xiaomi/scanner/module/code/codec/DecodeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;Lcom/xiaomi/scanner/module/code/codec/DecodeParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda3;->f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

    iput-object p2, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda3;->f$1:Lcom/xiaomi/scanner/module/code/codec/DecodeParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda3;->f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda3;->f$1:Lcom/xiaomi/scanner/module/code/codec/DecodeParams;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->lambda$scan$0$com-xiaomi-scanner-module-code-codec-QRCodeScanner(Lcom/xiaomi/scanner/module/code/codec/DecodeParams;)V

    return-void
.end method
