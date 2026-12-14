.class public final synthetic Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda1;->f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

    iput p2, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda1;->f$0:Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;

    iget v1, p0, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeScanner;->lambda$processImage$1$com-xiaomi-scanner-module-code-codec-QRCodeScanner(ILjava/util/List;)V

    return-void
.end method
