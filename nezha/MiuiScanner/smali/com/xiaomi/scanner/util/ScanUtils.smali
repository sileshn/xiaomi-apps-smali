.class public Lcom/xiaomi/scanner/util/ScanUtils;
.super Ljava/lang/Object;
.source "ScanUtils.java"

# interfaces
.implements Lcom/xiaomi/scanner/app/ScanActivity$onActivityRestart;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;
    }
.end annotation


# static fields
.field public static final APP_BR:Ljava/lang/String; = "from_broadcastReceiver"

.field public static final APP_SELF:Ljava/lang/String; = "from_appSelf"

.field private static final BROWSER_PKG_ARRAY:[Ljava/lang/String;

.field private static final DATA_MATRIX:Ljava/lang/String; = "DATA_MATRIX"

.field public static final LEAP_PACKAGE:Ljava/lang/String; = "com.miui.euicc"

.field private static final QR_CODE:Ljava/lang/String; = "QR_CODE"

.field public static final RESULT_EXTRA_RESULT:Ljava/lang/String; = "result"

.field public static final RESULT_EXTRA_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private checkToFinishActivity:Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;

.field private chooseOpenCodeDialog:Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

.field private context:Landroid/app/Activity;

.field private lastJumpText:Ljava/lang/String;

.field private mCallingApp:Ljava/lang/String;

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;",
            ">;"
        }
    .end annotation
.end field

.field private netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

.field private text:Ljava/lang/String;

.field private toInstallDialog:Lcom/xiaomi/scanner/dialog/ToInstallDialog;

.field private type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "CodeModule"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "com.mi.globalbrowser"

    const-string v1, "com.android.browser"

    .line 310
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/util/ScanUtils;->BROWSER_PKG_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/xiaomi/scanner/bean/NetWorkRuleBean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;",
            ">;",
            "Lcom/xiaomi/scanner/bean/NetWorkRuleBean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 62
    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->lastJumpText:Ljava/lang/String;

    .line 84
    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    .line 85
    iput-object p2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mListeners:Ljava/util/ArrayList;

    .line 86
    iput-object p3, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    .line 87
    iput-object p4, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mCallingApp:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/scanner/app/ScanActivity;Ljava/util/ArrayList;Lcom/xiaomi/scanner/bean/NetWorkRuleBean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/scanner/app/ScanActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;",
            ">;",
            "Lcom/xiaomi/scanner/bean/NetWorkRuleBean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 62
    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->lastJumpText:Ljava/lang/String;

    .line 76
    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    .line 77
    iput-object p2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mListeners:Ljava/util/ArrayList;

    .line 78
    iput-object p3, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    .line 79
    iput-object p4, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mCallingApp:Ljava/lang/String;

    .line 80
    invoke-virtual {p1, p0}, Lcom/xiaomi/scanner/app/ScanActivity;->setOnActivityRestart(Lcom/xiaomi/scanner/app/ScanActivity$onActivityRestart;)V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/util/ScanUtils;Landroid/net/Uri;)Z
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/util/ScanUtils;->launchActionView(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/xiaomi/scanner/util/ScanUtils;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/xiaomi/scanner/util/ScanUtils;->checkFinishActivity()V

    return-void
.end method

.method static synthetic access$200()Lcom/xiaomi/scanner/debug/Log$Tag;
    .locals 1

    .line 37
    sget-object v0, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-object v0
.end method

.method static synthetic access$300(Lcom/xiaomi/scanner/util/ScanUtils;Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/scanner/util/ScanUtils;->launchQRResultActivity(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V

    return-void
.end method

.method private checkAppType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.tencent.mm"

    .line 449
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 451
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startWeChart(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string v0, "com.eg.android.AlipayGphone"

    .line 453
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 455
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startAli(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    const-string p2, "com.sankuai.meituan"

    .line 457
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 459
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startMeiTuan(Landroid/content/Context;)Z

    goto :goto_0

    .line 463
    :cond_2
    iget-object p2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startOtherApp(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private checkESIMLauncher(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mCallingApp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mCallingApp:Ljava/lang/String;

    const-string v1, "com.miui.euicc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->ESIM:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne p1, v0, :cond_0

    const-string p1, "ro.vendor.miui.support_esim"

    .line 270
    invoke-static {p1}, Lcom/xiaomi/scanner/util/BuildHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 271
    sget-object p1, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v0, "third call esim"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 272
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->checkToFinishActivity:Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;

    if-eqz p1, :cond_0

    .line 273
    invoke-interface {p1}, Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;->onESIMLauncher()V

    :cond_0
    return-void
.end method

.method private checkFinishActivity()V
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->checkToFinishActivity:Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;

    if-eqz v0, :cond_0

    .line 280
    invoke-interface {v0}, Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;->onCheckToFinishActivityListener()V

    :cond_0
    return-void
.end method

.method private checkInstalled(Lcom/xiaomi/scanner/bean/NetWorkRuleBean;I)V
    .locals 4

    .line 364
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 367
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/util/Util;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 369
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sankuai.meituan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 370
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startMeiTuan(Landroid/content/Context;)Z

    goto :goto_0

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startOtherApp(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 378
    :cond_1
    new-instance v1, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getAppName()Ljava/lang/String;

    move-result-object v2

    .line 379
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/util/ScanUtils;->showToInstallDialog(Landroid/content/Context;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private checkWeChatInstalled(Lcom/xiaomi/scanner/bean/NetWorkRuleBean;I)V
    .locals 4

    .line 387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 389
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    const-string v2, "com.tencent.mm"

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/util/Util;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 391
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startWeChart(Landroid/content/Context;)V

    goto :goto_0

    .line 396
    :cond_0
    new-instance v1, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getAppName()Ljava/lang/String;

    move-result-object v2

    .line 397
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/util/ScanUtils;->showToInstallDialog(Landroid/content/Context;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private getCodeType(Lcom/xiaomi/scanner/module/code/codec/ScannerResult;)I
    .locals 2

    .line 343
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->getFormatString()Ljava/lang/String;

    move-result-object v0

    .line 345
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    .line 346
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->getFormatString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DATA_MATRIX"

    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    const-string v0, "QR_CODE"

    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method private launchActionMiBrowser(Landroid/content/Intent;)Z
    .locals 5

    const/4 v0, 0x0

    .line 316
    :try_start_0
    sget-object v1, Lcom/xiaomi/scanner/util/ScanUtils;->BROWSER_PKG_ARRAY:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 317
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    iget-object v4, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {v4, p1}, Lcom/xiaomi/scanner/util/AppUtil;->isIntentExist(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v4, :cond_2

    const/4 v1, 0x0

    .line 324
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 326
    :cond_2
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.browser"

    const-string v3, "com.android.browser.BrowserActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_2
    const/high16 v1, 0x10000000

    .line 330
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 331
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 335
    sget-object v1, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launchActionMiBrowser e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return v0
.end method

.method private launchActionView(Landroid/net/Uri;)Z
    .locals 2

    .line 300
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 302
    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 306
    :catch_0
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/util/ScanUtils;->launchActionMiBrowser(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method private launchQRResultActivity(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V
    .locals 2

    .line 285
    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->lastJumpText:Ljava/lang/String;

    .line 286
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "result"

    .line 287
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    invoke-virtual {p2}, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->ordinal()I

    move-result p1

    const-string/jumbo p2, "type"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 289
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mCallingApp:Ljava/lang/String;

    const-string p2, "fromApp"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    const-class p2, Lcom/xiaomi/scanner/module/code/app/QRResultActivity;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string p1, "from_broadcastReceiver"

    .line 291
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x10008000

    .line 292
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/high16 p1, 0x10000000

    .line 294
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 296
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private netWorkRuleProcess(Lcom/xiaomi/scanner/bean/NetWorkRuleBean;ILjava/lang/String;)Z
    .locals 5

    .line 183
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getValidator()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 186
    invoke-virtual {v0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 187
    sget-object v0, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v3, "----- netWorkRuleText ------ Success"

    invoke-static {v0, v3}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getType()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 p1, 0x4

    if-eq v3, p1, :cond_0

    goto :goto_1

    .line 228
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/scanner/util/ScanUtils;->processPriority(ILjava/lang/String;)V

    goto :goto_0

    .line 220
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/scanner/util/ScanUtils;->processMultipleApps(Lcom/xiaomi/scanner/bean/NetWorkRuleBean;ILjava/lang/String;)V

    goto :goto_0

    .line 209
    :cond_2
    iget-object v3, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {v3, p3}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startAli(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 210
    new-instance p3, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getAppName()Ljava/lang/String;

    move-result-object v3

    .line 211
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v3, p1}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/util/ScanUtils;->showToInstallDialog(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    .line 202
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->checkWeChatInstalled(Lcom/xiaomi/scanner/bean/NetWorkRuleBean;I)V

    goto :goto_0

    .line 195
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->checkInstalled(Lcom/xiaomi/scanner/bean/NetWorkRuleBean;I)V

    :cond_5
    :goto_0
    move v1, v2

    :cond_6
    :goto_1
    return v1
.end method

.method private processMultipleApps(Lcom/xiaomi/scanner/bean/NetWorkRuleBean;ILjava/lang/String;)V
    .locals 7

    .line 406
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KEYOPENAPP"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/util/SPUtils;->getLocalString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 409
    invoke-direct {p0, v1, p3, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->rememberOperation(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 413
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 416
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 417
    iget-object v4, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/xiaomi/scanner/util/Util;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 418
    new-instance v4, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getAppName()Ljava/lang/String;

    move-result-object v5

    .line 419
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v6}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v6}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 424
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 426
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/xiaomi/scanner/util/ScanUtils;->checkAppType(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 428
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 430
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->chooseOpenCodeDialog:Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

    if-eqz v0, :cond_4

    .line 431
    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;->dismiss()V

    .line 434
    :cond_4
    new-instance v0, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

    iget-object v2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, v1, p1, p3}, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->chooseOpenCodeDialog:Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

    .line 435
    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;->show()V

    goto :goto_2

    .line 438
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_6

    .line 439
    new-instance p3, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getAppName()Ljava/lang/String;

    move-result-object v1

    .line 440
    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p3, v1, v3}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 443
    :cond_6
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/util/ScanUtils;->showToInstallDialog(Landroid/content/Context;Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method private processPriority(ILjava/lang/String;)V
    .locals 8

    .line 488
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 490
    :goto_0
    iget-object v3, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 491
    iget-object v3, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    iget-object v4, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/scanner/util/Util;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 492
    new-instance v3, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    iget-object v4, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getAppName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    .line 493
    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 497
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 498
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->checkAppType(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 499
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_b

    move v1, v0

    .line 501
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 502
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;->getAppName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v5}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v0

    .line 508
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "KEYOPENAPP"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v6}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v6}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-static {v4, v6}, Lcom/xiaomi/scanner/util/SPUtils;->getLocalString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 511
    invoke-direct {p0, v4}, Lcom/xiaomi/scanner/util/ScanUtils;->remeberOperationType(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_9

    if-eq v7, v3, :cond_7

    const/4 v3, 0x2

    if-eq v7, v3, :cond_5

    goto/16 :goto_4

    .line 529
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v4}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/xiaomi/scanner/util/SPUtils;->saveToLocal(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_6

    .line 531
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/scanner/util/ScanUtils;->showCHooseOpenDialog(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    .line 533
    :cond_6
    iget-object p2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startOtherApp(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    if-nez v1, :cond_8

    .line 523
    invoke-direct {p0, v4, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->checkAppType(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 525
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/scanner/util/ScanUtils;->showCHooseOpenDialog(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_9
    if-nez v1, :cond_a

    .line 516
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/scanner/util/ScanUtils;->showCHooseOpenDialog(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    .line 518
    :cond_a
    iget-object p2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/scanner/util/AppJumpUtils;->startOtherApp(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    .line 541
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_d

    .line 543
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 545
    :goto_3
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v1}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    .line 546
    new-instance v1, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;

    iget-object v2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getAppName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    .line 547
    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getApps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean$AppsBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 550
    :cond_c
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->showToInstallDialog(Landroid/content/Context;Ljava/util/List;)V

    :cond_d
    :goto_4
    return-void
.end method

.method private processResult(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    .line 163
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 164
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRuleProcess(Lcom/xiaomi/scanner/bean/NetWorkRuleBean;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move v1, v0

    :cond_2
    if-eqz v1, :cond_3

    return-void

    .line 176
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/scanner/util/ScanUtils;->processWebUrl(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V

    return-void
.end method

.method private processWebUrl(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V
    .locals 2

    .line 243
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WEB_URL:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne p2, v0, :cond_0

    .line 244
    new-instance v0, Lcom/xiaomi/scanner/module/code/utils/URLInspector;

    invoke-direct {v0}, Lcom/xiaomi/scanner/module/code/utils/URLInspector;-><init>()V

    .line 246
    new-instance v1, Lcom/xiaomi/scanner/util/ScanUtils$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaomi/scanner/util/ScanUtils$1;-><init>(Lcom/xiaomi/scanner/util/ScanUtils;Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/URLInspector;->setOnReceivedDataListener(Lcom/xiaomi/scanner/module/code/utils/URLInspector$OnInspectedListener;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 258
    invoke-virtual {v0, p2}, Lcom/xiaomi/scanner/module/code/utils/URLInspector;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 262
    :cond_0
    sget-object v0, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "no listener catch,launch QRResultActivity"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 263
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/scanner/util/ScanUtils;->launchQRResultActivity(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V

    .line 264
    invoke-direct {p0}, Lcom/xiaomi/scanner/util/ScanUtils;->checkFinishActivity()V

    .line 265
    invoke-direct {p0, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->checkESIMLauncher(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)V

    return-void
.end method

.method private remeberOperationType(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    .line 557
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 562
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/util/Util;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method private rememberOperation(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    const-string v0, ""

    .line 470
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 475
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->context:Landroid/app/Activity;

    invoke-static {v1, p1}, Lcom/xiaomi/scanner/util/Util;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 477
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->checkAppType(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 481
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KEYOPENAPP"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->netWorkRule:Lcom/xiaomi/scanner/bean/NetWorkRuleBean;

    invoke-virtual {p2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;

    invoke-virtual {p2}, Lcom/xiaomi/scanner/bean/NetWorkRuleBean$DataBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/util/SPUtils;->saveToLocal(Ljava/lang/String;Ljava/lang/Object;)V

    return v2
.end method

.method private showCHooseOpenDialog(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 579
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->chooseOpenCodeDialog:Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

    if-eqz v0, :cond_0

    .line 580
    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;->dismiss()V

    .line 582
    :cond_0
    new-instance v0, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->chooseOpenCodeDialog:Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

    .line 583
    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;->show()V

    return-void
.end method

.method private showToInstallDialog(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/bean/ItemCHooseOpenCodeListBean;",
            ">;)V"
        }
    .end annotation

    .line 570
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->toInstallDialog:Lcom/xiaomi/scanner/dialog/ToInstallDialog;

    if-eqz v0, :cond_0

    .line 571
    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ToInstallDialog;->dismiss()V

    .line 574
    :cond_0
    new-instance v0, Lcom/xiaomi/scanner/dialog/ToInstallDialog;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/scanner/dialog/ToInstallDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->toInstallDialog:Lcom/xiaomi/scanner/dialog/ToInstallDialog;

    .line 575
    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ToInstallDialog;->show()V

    return-void
.end method


# virtual methods
.method public dealWithCode(Lcom/xiaomi/scanner/module/code/codec/ScannerResult;Ljava/lang/String;)V
    .locals 3

    .line 101
    sget-object v0, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "dealWithCode"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    .line 105
    iget-object v2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->lastJumpText:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    .line 106
    iput-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->lastJumpText:Ljava/lang/String;

    .line 109
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---> (1\u4e00\u7ef4\u7801\u3001  2\u3001\u4e8c\u7ef4\u7801    3\u3001\u5176\u4ed6\u7801) "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/util/ScanUtils;->getCodeType(Lcom/xiaomi/scanner/module/code/codec/ScannerResult;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;->match(Ljava/lang/String;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    .line 112
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq p1, v0, :cond_1

    .line 113
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/scanner/util/Util;->decodeTwo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mListeners:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq p1, v0, :cond_3

    const/4 p1, 0x0

    .line 116
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 117
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;

    .line 118
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;->handleBarcode(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 119
    sget-object p1, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dealWithCode listener:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0}, Lcom/xiaomi/scanner/util/ScanUtils;->checkFinishActivity()V

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 126
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->processResult(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V

    return-void
.end method

.method public dealWithCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 130
    sget-object v0, Lcom/xiaomi/scanner/util/ScanUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "dealWithCode"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 132
    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    .line 134
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->lastJumpText:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    .line 135
    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->lastJumpText:Ljava/lang/String;

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;->match(Ljava/lang/String;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    .line 138
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq p1, v0, :cond_1

    .line 139
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/scanner/util/Util;->decodeTwo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    .line 141
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mListeners:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq p1, v0, :cond_3

    const/4 p1, 0x0

    .line 142
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 143
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;

    .line 144
    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;->handleBarcode(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 145
    invoke-direct {p0}, Lcom/xiaomi/scanner/util/ScanUtils;->checkFinishActivity()V

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 151
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/scanner/util/ScanUtils;->processResult(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V

    return-void
.end method

.method public dissmissAllDialog()V
    .locals 1

    .line 587
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->toInstallDialog:Lcom/xiaomi/scanner/dialog/ToInstallDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ToInstallDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 588
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->toInstallDialog:Lcom/xiaomi/scanner/dialog/ToInstallDialog;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ToInstallDialog;->dismiss()V

    .line 590
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->chooseOpenCodeDialog:Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 591
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->chooseOpenCodeDialog:Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/dialog/ChooseOpenCodeDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onRestart()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->lastJumpText:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isInternationalBuild()Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    const-string v2, "from_appSelf"

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/scanner/util/ScanUtils;->launchQRResultActivity(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->text:Ljava/lang/String;

    .line 96
    iput-object v0, p0, Lcom/xiaomi/scanner/util/ScanUtils;->type:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    :cond_0
    return-void
.end method

.method public setCheckToFinishActivity(Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/xiaomi/scanner/util/ScanUtils;->checkToFinishActivity:Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;

    return-void
.end method
