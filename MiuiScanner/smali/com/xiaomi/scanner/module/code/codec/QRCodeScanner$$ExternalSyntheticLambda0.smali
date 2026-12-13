.class public final synthetic Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

    iput-object p2, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput p3, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget v2, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->lambda$onDecodeSucceed$3$com-xiaomi-scanner-module-code-codec-QRCodeScanner(Ljava/util/List;I)V

    return-void
.end method
