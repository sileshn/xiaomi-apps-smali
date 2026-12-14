.class public Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$6;
.super Ljava/lang/Object;
.source "SyncMonitor.java"

# interfaces
.implements Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->clear()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$Func<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;)V
    .locals 0

    .line 800
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$6;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doFunc()Ljava/lang/Object;
    .locals 0

    .line 800
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$6;->doFunc()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doFunc()Ljava/lang/Void;
    .locals 3

    .line 803
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$6;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->-$$Nest$fputmRecentSpeed(Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;J)V

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->-$$Nest$fputmAvgSpeed(Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;J)V

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->-$$Nest$fputmMaxSpeed(Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;J)V

    .line 804
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer$6;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->-$$Nest$fgetmInfos(Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 p0, 0x0

    return-object p0
.end method
