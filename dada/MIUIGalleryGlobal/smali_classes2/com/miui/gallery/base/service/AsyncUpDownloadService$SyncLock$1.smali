.class public Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock$1;
.super Ljava/lang/Object;
.source "AsyncUpDownloadService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;->acquire()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;)V
    .locals 0

    .line 601
    iput-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock$1;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 604
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock$1;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    invoke-static {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;->-$$Nest$fgetmIdentifier(Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->-$$Nest$smstartSyncInBackground(Ljava/lang/String;ZZ)V

    return-void
.end method
