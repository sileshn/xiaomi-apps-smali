.class public final synthetic Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda2;->f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

    iput p2, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda2;->f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

    iget v1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda2;->f$1:I

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->lambda$processImage$2$com-xiaomi-scanner-module-code-codec-QRCodeScanner(ILjava/lang/Exception;)V

    return-void
.end method
