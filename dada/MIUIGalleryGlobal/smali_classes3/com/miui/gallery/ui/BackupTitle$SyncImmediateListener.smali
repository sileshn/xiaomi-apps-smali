.class public Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;
.super Lcom/miui/gallery/ui/BackupTitle$BaseClickListener;
.source "BackupTitle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/BackupTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SyncImmediateListener"
.end annotation


# instance fields
.field public mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

.field public final synthetic this$0:Lcom/miui/gallery/ui/BackupTitle;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSyncType(Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;)Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/base/syncresult/SyncType;)V
    .locals 1

    .line 516
    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/BackupTitle$BaseClickListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$BaseClickListener-IA;)V

    .line 517
    iput-object p2, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-void
.end method


# virtual methods
.method public onCustomClick(Landroid/view/View;)V
    .locals 8

    .line 522
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne p1, v0, :cond_0

    .line 523
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 524
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncState()Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getDirtySize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1201f9

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1201fa

    .line 526
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener$1;-><init>(Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;)V

    const/4 v7, 0x0

    const v4, 0x7f1201f8

    const v5, 0x7f120239

    .line 524
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void

    .line 537
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/BackupTitle;->-$$Nest$mrequestSync(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/base/syncresult/SyncType;)V

    .line 538
    const-string p0, "403.28.2.1.11287"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
