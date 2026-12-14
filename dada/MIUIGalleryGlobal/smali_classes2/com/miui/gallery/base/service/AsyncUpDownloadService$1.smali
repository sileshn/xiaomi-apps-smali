.class public Lcom/miui/gallery/base/service/AsyncUpDownloadService$1;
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

    .line 317
    iput-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$1;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$1;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    invoke-static {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->-$$Nest$mtryCancelTasksWhenConnChanged(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)V

    return-void
.end method
