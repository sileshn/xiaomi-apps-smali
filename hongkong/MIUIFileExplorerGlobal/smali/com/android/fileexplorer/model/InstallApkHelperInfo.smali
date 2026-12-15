.class public Lcom/android/fileexplorer/model/InstallApkHelperInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private installMessage:I

.field private installPathInROM:Ljava/lang/String;

.field private installTitle:I

.field private isFromROMToInstallApk:Z

.field private marketAdressType:I

.field private needDestroyActivity:Z

.field private packageName:Ljava/lang/String;

.field private positiveButtonID:I

.field private showTitle:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;ZLjava/lang/String;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->showTitle:Z

    .line 3
    iput p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installTitle:I

    .line 4
    iput p2, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installMessage:I

    .line 5
    iput p3, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->positiveButtonID:I

    .line 6
    iput-object p4, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->packageName:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->isFromROMToInstallApk:Z

    .line 8
    iput-object p6, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installPathInROM:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->needDestroyActivity:Z

    .line 10
    iput p8, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->marketAdressType:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZLjava/lang/String;ZIZ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installMessage:I

    .line 13
    iput p2, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->positiveButtonID:I

    .line 14
    iput-object p3, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->packageName:Ljava/lang/String;

    .line 15
    iput-boolean p4, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->isFromROMToInstallApk:Z

    .line 16
    iput-object p5, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installPathInROM:Ljava/lang/String;

    .line 17
    iput-boolean p6, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->needDestroyActivity:Z

    .line 18
    iput p7, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->marketAdressType:I

    .line 19
    iput-boolean p8, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->showTitle:Z

    return-void
.end method


# virtual methods
.method public getInstallMessage()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installMessage:I

    return v0
.end method

.method public getInstallPathInROM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installPathInROM:Ljava/lang/String;

    return-object v0
.end method

.method public getInstallTitle()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installTitle:I

    return v0
.end method

.method public getMarketAdress()Landroid/net/Uri;
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->marketAdressType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mimarket://details/detailmini?id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mimarket://details?id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public getMarketAdressType()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->marketAdressType:I

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPositiveButtonID()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->positiveButtonID:I

    return v0
.end method

.method public isFromROMToInstallApk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->isFromROMToInstallApk:Z

    return v0
.end method

.method public isNeedDestroyActivity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->needDestroyActivity:Z

    return v0
.end method

.method public isShowTitle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->showTitle:Z

    return v0
.end method

.method public setFromROMToInstallApk(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->isFromROMToInstallApk:Z

    return-void
.end method

.method public setInstallMessage(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installMessage:I

    return-void
.end method

.method public setInstallPathInROM(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installPathInROM:Ljava/lang/String;

    return-void
.end method

.method public setInstallTitle(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->installTitle:I

    return-void
.end method

.method public setMarketAdressType(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->marketAdressType:I

    return-void
.end method

.method public setNeedDestroyActivity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->needDestroyActivity:Z

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPositiveButtonID(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;->positiveButtonID:I

    return-void
.end method
