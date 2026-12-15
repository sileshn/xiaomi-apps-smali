.class public Lcom/android/fileexplorer/util/InstallAPKHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/util/InstallAPKHelper$MarketAdressType;
    }
.end annotation


# static fields
.field private static final LAZY_FILEPROVIDER:Ljava/lang/String; = "com.android.fileexplorer.lazyfileprovider"

.field public static final MAEKET_ADRESS:Ljava/lang/String; = "mimarket://details?id="

.field public static final MAEKET_ADRESS_DETAILMINI:Ljava/lang/String; = "mimarket://details/detailmini?id="

.field private static final TYPE:Ljava/lang/String; = "application/vnd.android.package-archive"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Landroid/app/Activity;Lcom/android/fileexplorer/model/InstallApkHelperInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/InstallAPKHelper;->installFromMarket(Landroid/app/Activity;Lcom/android/fileexplorer/model/InstallApkHelperInfo;)V

    return-void
.end method

.method public static existInstallApkInROM(Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Lcom/android/fileexplorer/util/Build;->IS_STABLE_VERSION:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/android/cloud/util/a;->t(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static installFromMarket(Landroid/app/Activity;Lcom/android/fileexplorer/model/InstallApkHelperInfo;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->getMarketAdress()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static installFromROM(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "com.android.fileexplorer.lazyfileprovider"

    invoke-static {p0, p1, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x4000

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public static showInstallFromMarketDialog(Landroid/app/Activity;Lcom/android/fileexplorer/model/InstallApkHelperInfo;)V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->isShowTitle()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->getInstallTitle()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->getInstallMessage()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->getPositiveButtonID()I

    move-result v1

    new-instance v2, Lcom/android/fileexplorer/util/InstallAPKHelper$3;

    invoke-direct {v2, p1, p0}, Lcom/android/fileexplorer/util/InstallAPKHelper$3;-><init>(Lcom/android/fileexplorer/model/InstallApkHelperInfo;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/util/InstallAPKHelper$2;

    invoke-direct {v1, p1, p0}, Lcom/android/fileexplorer/util/InstallAPKHelper$2;-><init>(Lcom/android/fileexplorer/model/InstallApkHelperInfo;Landroid/app/Activity;)V

    const v2, 0x7f11006a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/util/InstallAPKHelper$1;

    invoke-direct {v1, p1, p0}, Lcom/android/fileexplorer/util/InstallAPKHelper$1;-><init>(Lcom/android/fileexplorer/model/InstallApkHelperInfo;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method
