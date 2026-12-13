.class public final Lcom/miui/gallery/util/market/AiPortraitInstall;
.super Lcom/miui/gallery/util/market/MarketInstaller;
.source "AiPortraitInstall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;,
        Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;,
        Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;


# instance fields
.field public mInstallListener:Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;


# direct methods
.method public static synthetic $r8$lambda$N7-RqKtmBaFb71JLDcbggw4mi6g(Lcom/miui/gallery/util/market/AiPortraitInstall;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/market/AiPortraitInstall;->checkCTAPermission$lambda$0(Lcom/miui/gallery/util/market/AiPortraitInstall;Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$wtSl33AnpCv7ZWFROjGFcuQ_9KE(Lcom/miui/gallery/util/market/AiPortraitInstall;ZZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/market/AiPortraitInstall;->judgeNetState$lambda$1(Lcom/miui/gallery/util/market/AiPortraitInstall;ZZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/market/AiPortraitInstall;->Companion:Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/util/market/MarketInstaller;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkCTAPermission(Lcom/miui/gallery/util/market/AiPortraitInstall;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/market/AiPortraitInstall;->checkCTAPermission(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static final synthetic access$getMInstallListener$p(Lcom/miui/gallery/util/market/AiPortraitInstall;)Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/util/market/AiPortraitInstall;->mInstallListener:Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;

    return-object p0
.end method

.method public static final checkCTAPermission$lambda$0(Lcom/miui/gallery/util/market/AiPortraitInstall;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 41
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/market/AiPortraitInstall;->judgeNetState(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method private final judgeNetState(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 50
    invoke-static {p1}, Lcom/xiaomi/micloudsdk/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    new-instance v0, Lcom/miui/gallery/util/market/AiPortraitInstall$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/market/AiPortraitInstall$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/util/market/AiPortraitInstall;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MarketInstaller;->installPackage()V

    goto :goto_0

    :cond_1
    const p0, 0x7f1209e5

    .line 65
    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public static final judgeNetState$lambda$1(Lcom/miui/gallery/util/market/AiPortraitInstall;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MarketInstaller;->installPackage()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkCTAPermission(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 36
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/miui/gallery/util/market/AiPortraitInstall$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/util/market/AiPortraitInstall$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/market/AiPortraitInstall;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/market/AiPortraitInstall;->judgeNetState(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    return-void
.end method

.method public getDownloadNotificationTitle()I
    .locals 0

    .line 0
    const p0, 0x7f1200ba

    return p0
.end method

.method public getPackageMinVersion()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 107
    const-string p0, "com.xiaomi.hyper.aiphoto"

    return-object p0
.end method

.method public final installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;Z)Z
    .locals 9

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget v0, p0, Lcom/miui/gallery/util/market/MarketInstaller;->mInstallState:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MarketInstaller;->isPackageAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 81
    :cond_1
    iput-object p2, p0, Lcom/miui/gallery/util/market/AiPortraitInstall;->mInstallListener:Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;

    if-eqz p3, :cond_2

    .line 83
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/market/AiPortraitInstall;->checkCTAPermission(Landroidx/fragment/app/FragmentActivity;)V

    return v2

    .line 86
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 91
    new-instance v8, Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;

    invoke-direct {v8, p0, p1}, Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;-><init>(Lcom/miui/gallery/util/market/AiPortraitInstall;Landroidx/fragment/app/FragmentActivity;)V

    const v4, 0x7f1200b9

    const v5, 0x7f1200b8

    const v6, 0x7f120055

    const v7, 0x7f12007f

    .line 86
    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;IIIILcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    .line 101
    const-string p0, "AiPortraitInstall"

    const-string/jumbo p1, "show download aiphoto app dialog"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    const p0, 0x7f1200ba

    .line 75
    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return v1
.end method

.method public final isAiPortraitAvailable()Z
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isPackageInstalled(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public onInstallFail(II)V
    .locals 1

    .line 128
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

    .line 126
    const-string v0, "AiPortraitInstall"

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

    .line 157
    :goto_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method public onInstallLimit()V
    .locals 1

    .line 114
    const-string p0, "AiPortraitInstall"

    const-string v0, "onInstallLimit"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInstallResume()V
    .locals 1

    .line 122
    const-string p0, "AiPortraitInstall"

    const-string v0, "onInstallResume"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInstallStart()V
    .locals 1

    .line 118
    const-string p0, "AiPortraitInstall"

    const-string v0, "onInstallStart"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInstallSuccess()V
    .locals 2

    .line 161
    const-string v0, "AiPortraitInstall"

    const-string v1, "onInstallSuccess"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/util/market/AiPortraitInstall;->mInstallListener:Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;->onInstallSuccess()V

    :cond_0
    return-void
.end method

.method public onInstalling()V
    .locals 1

    .line 110
    const-string p0, "AiPortraitInstall"

    const-string v0, "onInstalling"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
