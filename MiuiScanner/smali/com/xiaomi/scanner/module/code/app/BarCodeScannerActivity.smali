.class public Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;
.super Landroid/app/Activity;
.source "BarCodeScannerActivity.java"

# interfaces
.implements Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final REQUESTPERMISSION:I = 0x1a

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;",
            ">;"
        }
    .end annotation
.end field

.field private mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

.field private scanUtil:Lcom/xiaomi/scanner/util/ScanUtils;

.field private waitFinish:Z

.field private weakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 35
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "BarCodeActivity"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->waitFinish:Z

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private handleQrCode(Ljava/lang/String;)V
    .locals 3

    .line 148
    sget-object v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "handleQrCode"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->scanUtil:Lcom/xiaomi/scanner/util/ScanUtils;

    if-nez v0, :cond_0

    .line 150
    new-instance v0, Lcom/xiaomi/scanner/util/ScanUtils;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mListeners:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/xiaomi/scanner/util/ScanUtils;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/xiaomi/scanner/bean/NetWorkRuleBean;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->scanUtil:Lcom/xiaomi/scanner/util/ScanUtils;

    .line 151
    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/util/ScanUtils;->setCheckToFinishActivity(Lcom/xiaomi/scanner/util/ScanUtils$CheckToFinishActivityListen;)V

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->scanUtil:Lcom/xiaomi/scanner/util/ScanUtils;

    const-string v1, "from_broadcastReceiver"

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/scanner/util/ScanUtils;->dealWithCode(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 129
    sget-object v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "initListener"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mListeners:Ljava/util/ArrayList;

    .line 131
    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mListeners:Ljava/util/ArrayList;

    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/MisListener;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/utils/MisListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mListeners:Ljava/util/ArrayList;

    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/MiAccountListener;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/utils/MiAccountListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mListeners:Ljava/util/ArrayList;

    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/MiHomeListener;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/utils/MiHomeListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mListeners:Ljava/util/ArrayList;

    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/WeChatPayListener;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/utils/WeChatPayListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mListeners:Ljava/util/ArrayList;

    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/MatterCodeListener;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/utils/MatterCodeListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;-><init>(Landroid/content/Context;)V

    .line 138
    new-instance v1, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->setDialogDismissListener(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;)V

    .line 141
    new-instance v1, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->setOnRestartQrProcessListener(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;)V

    .line 144
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private showConfirmDialog()V
    .locals 4

    .line 65
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isRightVersion()Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity$1;-><init>(Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;)V

    const/4 v1, 0x0

    const v2, 0x7f10014a

    .line 71
    invoke-virtual {p0, v2}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100127

    invoke-virtual {p0, v3}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-static {p0, v0, v1, v2, v3}, Lcom/xiaomi/scanner/util/DialogUtil;->createConfirmAlert(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 74
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 77
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/scanner/util/CtaManager;->requestCtaDialog(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method synthetic lambda$initListener$0$com-xiaomi-scanner-module-code-app-BarCodeScannerActivity()V
    .locals 0

    .line 139
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->finish()V

    return-void
.end method

.method synthetic lambda$initListener$1$com-xiaomi-scanner-module-code-app-BarCodeScannerActivity()V
    .locals 0

    .line 142
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->finish()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 106
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const-string p3, "result"

    const/4 v0, 0x1

    const/16 v1, 0x11

    if-ne p1, v1, :cond_1

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 109
    invoke-static {v0}, Lcom/xiaomi/scanner/util/AppUtil;->saveUserAgreeToRun(Z)V

    .line 110
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-direct {p0, v1}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->handleQrCode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->finish()V

    :cond_1
    :goto_0
    const/16 v1, 0x22

    if-ne p1, v1, :cond_3

    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    .line 119
    invoke-static {v0}, Lcom/xiaomi/scanner/util/AppUtil;->saveUserAgreeToRun(Z)V

    .line 120
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->handleQrCode(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-ne p2, v0, :cond_3

    .line 123
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->finish()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCheckToFinishActivityListener()V
    .locals 2

    .line 158
    sget-object v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onCheckToFinishActivityListener"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 48
    sget-object v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v2, "is not null"

    goto :goto_0

    :cond_0
    const-string v2, "is null"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 49
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->initListener()V

    const v1, 0x7f0d001d

    .line 51
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->setContentView(I)V

    .line 52
    sget-object v1, Lcom/xiaomi/scanner/config/ConfigModel;->instance:Lcom/xiaomi/scanner/config/ConfigModel;

    invoke-virtual {v1}, Lcom/xiaomi/scanner/config/ConfigModel;->initCacheData()V

    .line 53
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isUserAgreeToRun()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_2

    .line 55
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->showConfirmDialog()V

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "result"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->handleQrCode(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 100
    sget-object v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 101
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 168
    sget-object p1, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "dialog onDismiss"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->finish()V

    return-void
.end method

.method public onESIMLauncher()V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 93
    sget-object v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 94
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->waitFinish:Z

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 84
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 85
    sget-object v0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume waitFinish:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->waitFinish:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 86
    iget-boolean v0, p0, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->waitFinish:Z

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/app/BarCodeScannerActivity;->finish()V

    :cond_0
    return-void
.end method
