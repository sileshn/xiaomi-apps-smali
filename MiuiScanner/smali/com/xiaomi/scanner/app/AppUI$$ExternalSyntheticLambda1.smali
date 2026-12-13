.class public final synthetic Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/app/AppUI;

.field public final synthetic f$1:Lcom/xiaomi/scanner/ui/FlashButton;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/app/AppUI;Lcom/xiaomi/scanner/ui/FlashButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda1;->f$0:Lcom/xiaomi/scanner/app/AppUI;

    iput-object p2, p0, Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda1;->f$1:Lcom/xiaomi/scanner/ui/FlashButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda1;->f$0:Lcom/xiaomi/scanner/app/AppUI;

    iget-object v1, p0, Lcom/xiaomi/scanner/app/AppUI$$ExternalSyntheticLambda1;->f$1:Lcom/xiaomi/scanner/ui/FlashButton;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/app/AppUI;->lambda$checkFlashLightAvailable$1$com-xiaomi-scanner-app-AppUI(Lcom/xiaomi/scanner/ui/FlashButton;)V

    return-void
.end method
