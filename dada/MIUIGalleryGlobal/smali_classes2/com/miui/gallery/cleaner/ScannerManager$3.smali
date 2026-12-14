.class public Lcom/miui/gallery/cleaner/ScannerManager$3;
.super Ljava/lang/Object;
.source "ScannerManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cleaner/ScannerManager;->resetScan(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/ScannerManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/ScannerManager;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager$3;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager$3;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmObserverHolder(Lcom/miui/gallery/cleaner/ScannerManager;)Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->onScanCanceled()V

    return-void
.end method
