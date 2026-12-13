.class public Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$4;
.super Ljava/lang/Object;
.source "SyncMonitor.java"

# interfaces
.implements Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->getUploadTraffic()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$Func<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;)V
    .locals 0

    .line 755
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$4;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFunc()Ljava/lang/Long;
    .locals 4

    .line 759
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$4;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->-$$Nest$fgetmInfos(Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/base/control/UploadInfo;

    .line 760
    iget-wide v2, v2, Lcom/miui/gallery/base/control/UploadInfo;->size:J

    add-long/2addr v0, v2

    goto :goto_0

    .line 762
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doFunc()Ljava/lang/Object;
    .locals 0

    .line 755
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$4;->doFunc()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
