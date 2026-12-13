.class public final Lcom/miui/gallery/util/market/MediaEditorInstaller;
.super Lcom/miui/gallery/util/market/MarketInstaller;
.source "MediaEditorInstaller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/market/MediaEditorInstaller$Singleton;,
        Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;
    }
.end annotation


# instance fields
.field public mInstallListener:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;


# direct methods
.method public static synthetic $r8$lambda$uaO0qpgTl5vxGPknGNSjYJR9QC0(Lcom/miui/gallery/util/market/MediaEditorInstaller;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->lambda$judgeNetState$0(ZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmInstallListener(Lcom/miui/gallery/util/market/MediaEditorInstaller;)Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/market/MediaEditorInstaller;->mInstallListener:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcheckCTAPermission(Lcom/miui/gallery/util/market/MediaEditorInstaller;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->checkCTAPermission(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mjudgeNetState(Lcom/miui/gallery/util/market/MediaEditorInstaller;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->judgeNetState(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/util/market/MarketInstaller;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/market/MediaEditorInstaller-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller;-><init>()V

    return-void
.end method

.method private checkCTAPermission(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 39
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/miui/gallery/util/market/MediaEditorInstaller$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller$1;-><init>(Lcom/miui/gallery/util/market/MediaEditorInstaller;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->judgeNetState(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    return-void
.end method

.method public static final getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;
    .locals 1

    .line 35
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller$Singleton;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v0

    return-object v0
.end method

.method private judgeNetState(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 54
    invoke-static {p1}, Lcom/xiaomi/micloudsdk/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    new-instance v0, Lcom/miui/gallery/util/market/MediaEditorInstaller$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/market/MediaEditorInstaller;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MarketInstaller;->installPackage()V

    goto :goto_0

    :cond_1
    const p0, 0x7f1209e5

    .line 68
    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getPackageMinVersion()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 113
    const-string p0, "com.miui.mediaeditor"

    return-object p0
.end method

.method public installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z
    .locals 8

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MarketInstaller;->isPackageAvailable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 76
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/util/market/MediaEditorInstaller;->mInstallListener:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    if-eqz p3, :cond_1

    .line 78
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->checkCTAPermission(Landroidx/fragment/app/FragmentActivity;)V

    return v1

    .line 81
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v7, Lcom/miui/gallery/util/market/MediaEditorInstaller$2;

    invoke-direct {v7, p0, p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller$2;-><init>(Lcom/miui/gallery/util/market/MediaEditorInstaller;Landroidx/fragment/app/FragmentActivity;)V

    const v3, 0x7f120837

    const v4, 0x7f120836

    const v5, 0x7f120239

    const v6, 0x7f1205a2

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;IIIILcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    .line 102
    const-string p0, "MediaEditorInstaller"

    const-string/jumbo p1, "show download mediaeditor app dialog"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isInstalling()Z
    .locals 1

    .line 183
    iget p0, p0, Lcom/miui/gallery/util/market/MarketInstaller;->mInstallState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final synthetic lambda$judgeNetState$0(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MarketInstaller;->installPackage()V

    :cond_0
    return-void
.end method

.method public onInstallFail(II)V
    .locals 1

    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onInstallFail: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaEditorInstaller"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x6

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const/4 p0, -0x4

    if-ne p1, p0, :cond_1

    const/4 p0, -0x1

    if-ne p2, p0, :cond_1

    return-void

    :cond_1
    const/16 p0, 0xa

    if-eq p2, p0, :cond_4

    const/16 p0, 0xb

    if-eq p2, p0, :cond_3

    const/16 p0, 0x10

    if-eq p2, p0, :cond_3

    const/16 p0, 0x1c

    if-eq p2, p0, :cond_2

    const p0, 0x7f12089b

    goto :goto_0

    :cond_2
    const p0, 0x7f12089a

    goto :goto_0

    :cond_3
    const p0, 0x7f12089d

    goto :goto_0

    :cond_4
    const p0, 0x7f12089c

    .line 162
    :goto_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method public onInstallLimit()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInstallResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInstallStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInstallSuccess()V
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/miui/gallery/util/market/MediaEditorInstaller;->mInstallListener:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    if-eqz p0, :cond_0

    .line 168
    invoke-interface {p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;->onInstallSuccess()V

    :cond_0
    return-void
.end method

.method public onInstalling()V
    .locals 0

    .line 0
    return-void
.end method

.method public removeInstallListener()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/util/market/MediaEditorInstaller;->mInstallListener:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lcom/miui/gallery/util/market/MediaEditorInstaller;->mInstallListener:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    :cond_0
    return-void
.end method

.method public resetInstallListener(Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/miui/gallery/util/market/MediaEditorInstaller;->mInstallListener:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    return-void
.end method
