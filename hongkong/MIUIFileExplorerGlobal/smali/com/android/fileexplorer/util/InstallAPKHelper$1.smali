.class Lcom/android/fileexplorer/util/InstallAPKHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/InstallAPKHelper;->showInstallFromMarketDialog(Landroid/app/Activity;Lcom/android/fileexplorer/model/InstallApkHelperInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$installApkHelperInfo:Lcom/android/fileexplorer/model/InstallApkHelperInfo;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/model/InstallApkHelperInfo;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/util/InstallAPKHelper$1;->val$installApkHelperInfo:Lcom/android/fileexplorer/model/InstallApkHelperInfo;

    iput-object p2, p0, Lcom/android/fileexplorer/util/InstallAPKHelper$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/util/InstallAPKHelper$1;->val$installApkHelperInfo:Lcom/android/fileexplorer/model/InstallApkHelperInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->isNeedDestroyActivity()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/util/InstallAPKHelper$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/util/InstallAPKHelper$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
