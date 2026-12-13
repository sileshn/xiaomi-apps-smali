.class public Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$1;
.super Ljava/lang/Object;
.source "ScannerStrategy.java"

# interfaces
.implements Lcom/miui/gallery/cloudcontrol/Merger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/cloudcontrol/Merger<",
        "Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public merge(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;
    .locals 1

    .line 341
    invoke-static {p2}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fgetmStreamFileStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$StreamFileStrategy;

    move-result-object p0

    if-nez p0, :cond_0

    .line 342
    invoke-static {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fgetmStreamFileStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$StreamFileStrategy;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 343
    invoke-static {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fgetmStreamFileStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$StreamFileStrategy;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$StreamFileStrategy;->cloneFrom(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$StreamFileStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$StreamFileStrategy;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fputmStreamFileStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$StreamFileStrategy;)V

    .line 347
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fgetmFileSizeLimitStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;

    move-result-object p0

    invoke-static {p2}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fgetmFileSizeLimitStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;->merge(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fputmFileSizeLimitStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;)V

    .line 349
    invoke-static {p2}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fgetmSpecialTypeMediaStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;

    move-result-object p0

    if-nez p0, :cond_1

    .line 350
    invoke-static {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fgetmSpecialTypeMediaStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 351
    invoke-static {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fgetmSpecialTypeMediaStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->cloneFrom(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->-$$Nest$fputmSpecialTypeMediaStrategy(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;)V

    :cond_1
    return-object p2
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 338
    check-cast p1, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;

    check-cast p2, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$1;->merge(Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;)Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;

    move-result-object p0

    return-object p0
.end method
