.class public Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;
.super Ljava/lang/Object;
.source "SlimMergeDataDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;


# direct methods
.method public static synthetic $r8$lambda$oA0LO5_dwxdjQf-fJXx5JriLhGE(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;->lambda$onClick$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;->this$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onClick$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Boolean;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;->this$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;->-$$Nest$mcheckClearData(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 88
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 90
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setPrivacyPolicyAgreed(Ljava/lang/String;Z)V

    .line 93
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getAction()I

    move-result p1

    if-ne p1, p2, :cond_1

    .line 94
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p1

    const-string p2, "open"

    const-string/jumbo v0, "true"

    const-string v1, "403.22.1.1.11335"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 95
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;)V

    new-instance v0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$1;-><init>(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;)V

    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    .line 107
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/cleaner/slim/SlimScanner;

    if-eqz p1, :cond_2

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;->this$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->doSlim(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 110
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p0

    const-string p1, "403.27.7.1.15963"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_0

    .line 113
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;->this$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->clearDirtyAndSetEnable()V

    :cond_2
    :goto_0
    return-void
.end method
