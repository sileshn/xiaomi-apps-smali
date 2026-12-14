.class public Lcom/miui/gallery/base/service/AsyncUpDownloadService$3;
.super Landroid/content/BroadcastReceiver;
.source "AsyncUpDownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/service/AsyncUpDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$3;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 357
    const-string p1, "AsyncUpDownloadService"

    const-string/jumbo v0, "request sync in background"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$3;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->handleRequest(Landroid/content/Intent;)V

    return-void
.end method
