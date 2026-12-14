.class public Lcom/miui/gallery/base/service/AsyncUpDownloadService$WifiLockRef;
.super Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;
.source "AsyncUpDownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/service/AsyncUpDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WifiLockRef"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WifiLockRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    .line 105
    invoke-direct {p0, p2}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAcquire()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRelease()V
    .locals 0

    .line 0
    return-void
.end method
