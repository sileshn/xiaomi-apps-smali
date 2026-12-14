.class Lcom/xiaomi/scanner/app/RemoteService$ServiceStub;
.super Lcom/miui/barcodescanner/lib/utils/IRemoteService$Stub;
.source "RemoteService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/app/RemoteService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ServiceStub"
.end annotation


# instance fields
.field private mService:Lcom/xiaomi/scanner/app/RemoteService;


# direct methods
.method constructor <init>(Lcom/xiaomi/scanner/app/RemoteService;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/barcodescanner/lib/utils/IRemoteService$Stub;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/xiaomi/scanner/app/RemoteService$ServiceStub;->mService:Lcom/xiaomi/scanner/app/RemoteService;

    return-void
.end method

.method private notifyResult(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public createQRImage(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 38
    :try_start_0
    invoke-static {p1, p2}, Lcom/xiaomi/scanner/module/code/codec/QRCodeEncoder;->encodeText(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 44
    invoke-static {}, Lcom/xiaomi/scanner/app/RemoteService;->access$000()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p2

    const-string v0, "createQRImage \u672a\u77e5\u5f02\u5e38"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 42
    invoke-static {}, Lcom/xiaomi/scanner/app/RemoteService;->access$000()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p2

    const-string v0, "OutOfMemoryError"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 40
    invoke-static {}, Lcom/xiaomi/scanner/app/RemoteService;->access$000()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p2

    const-string v0, "createQRImage error"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public recogniseQRImage(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
