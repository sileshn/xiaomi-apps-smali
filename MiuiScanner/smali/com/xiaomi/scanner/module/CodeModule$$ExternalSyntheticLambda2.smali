.class public final synthetic Lcom/xiaomi/scanner/module/CodeModule$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/module/CodeModule;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/module/CodeModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/module/CodeModule$$ExternalSyntheticLambda2;->f$0:Lcom/xiaomi/scanner/module/CodeModule;

    return-void
.end method


# virtual methods
.method public final restartQrScan()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/scanner/module/CodeModule$$ExternalSyntheticLambda2;->f$0:Lcom/xiaomi/scanner/module/CodeModule;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/CodeModule;->lambda$initBarcodeListener$1$com-xiaomi-scanner-module-CodeModule()V

    return-void
.end method
