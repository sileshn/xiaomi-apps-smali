.class public Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager$1;
.super Ljava/lang/Object;
.source "OCRVisionManager.java"

# interfaces
.implements Lcom/xiaomi/aicr/common/AiServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(I)V
    .locals 0

    .line 37
    const-string p0, "OCRVisionManager"

    const-string p1, "onServiceConnected"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 38
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->-$$Nest$sfputmIsConnected(Z)V

    return-void
.end method

.method public onServiceDisconnected()V
    .locals 1

    .line 43
    const-string p0, "OCRVisionManager"

    const-string v0, "onServiceDisconnected"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 44
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->-$$Nest$sfputmIsConnected(Z)V

    return-void
.end method
