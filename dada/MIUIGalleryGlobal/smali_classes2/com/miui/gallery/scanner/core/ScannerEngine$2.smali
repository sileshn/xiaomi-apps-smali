.class Lcom/miui/gallery/scanner/core/ScannerEngine$2;
.super Ljava/lang/Object;
.source "ScannerEngine.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/core/ScannerEngine;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/scanner/core/ScannerEngine;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/ScannerEngine;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/ScannerEngine$2;->this$0:Lcom/miui/gallery/scanner/core/ScannerEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine$2;->this$0:Lcom/miui/gallery/scanner/core/ScannerEngine;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->-$$Nest$monAppCreate(Lcom/miui/gallery/scanner/core/ScannerEngine;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine$2;->this$0:Lcom/miui/gallery/scanner/core/ScannerEngine;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->-$$Nest$monAppSwitch2Foreground(Lcom/miui/gallery/scanner/core/ScannerEngine;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine$2;->this$0:Lcom/miui/gallery/scanner/core/ScannerEngine;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->-$$Nest$monAppSwitch2Background(Lcom/miui/gallery/scanner/core/ScannerEngine;)V

    return-void
.end method
