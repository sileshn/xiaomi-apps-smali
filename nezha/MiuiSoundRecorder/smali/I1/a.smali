.class public abstract LI1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LI1/a;->a:Ljava/util/ArrayList;

    new-instance v0, LO5/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LO5/c;-><init>(I)V

    sget-object v1, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->Companion:Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;->getINSTANCE()Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->register(Lcom/xiaomi/taiyi/sdk/download/DownloadListener;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;-><init>()V

    const-string v1, "device_llm"

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;->setScene(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;->setUiFlag(I)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.xiaomi.aicr"

    const-string v5, "com.xiaomi.aicr.common.download.ModelActivity"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "com.xiaomi.aicr.MODEL_MANAGER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;->setPendingIntent(Landroid/app/PendingIntent;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "asr"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "translate"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "summary"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;->setApiList(Ljava/util/ArrayList;)V

    sget-object v1, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->Companion:Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;->getINSTANCE()Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->start(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;)V

    return-void
.end method
