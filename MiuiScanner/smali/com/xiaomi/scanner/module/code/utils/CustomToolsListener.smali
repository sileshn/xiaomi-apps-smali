.class public Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;
.super Ljava/lang/Object;
.source "CustomToolsListener.java"

# interfaces
.implements Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;,
        Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;
    }
.end annotation


# static fields
.field private static final BT_BROADCAST_NAME:Ljava/lang/String; = "BN"

.field private static final CODE_AURACAST_TYPE:Ljava/lang/String; = "BT:"

.field private static final CODE_AURACAST_TYPE_V:Ljava/lang/String; = "BLUETOOTH:UUID:184F;"

.field private static final TAG:Ljava/lang/String; = "MiAccountListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private final miLinkServiceHandler:Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;

.field private onDialogDismissListener:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;

.field private onRestartQrProcessListener:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;

    invoke-direct {v0}, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->miLinkServiceHandler:Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->onDialogDismissListener:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;

    .line 57
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->onRestartQrProcessListener:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;

    .line 33
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->startBluetoothSettings(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;)Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->onDialogDismissListener:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->requestPreviewFrame()V

    return-void
.end method

.method private handleAuraCastCode(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "BT:"

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "BLUETOOTH:UUID:184F;"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    :cond_0
    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isSupportAuracast()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    .line 72
    :cond_2
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isOnStateForBluetooth()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 74
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f1001e3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 75
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->onRestartQrProcessListener:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;

    invoke-interface {p1}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;->restartQrScan()V

    return v2

    .line 78
    :cond_3
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isSupportAuraCast()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    const-string v0, "BN(.*?);"

    .line 82
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const-string v4, "MiAccountListener"

    if-eqz v3, :cond_5

    .line 85
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 87
    new-instance v3, Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAuraCastCode deviceName=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    invoke-direct {p0, p1, v3}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->showAuraCastDialog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAuraCastCode error=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2
.end method

.method private requestPreviewFrame()V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/xiaomi/scanner/app/ScanActivity;

    if-eqz v1, :cond_0

    .line 139
    check-cast v0, Lcom/xiaomi/scanner/app/ScanActivity;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/ScanActivity;->requestPreviewFrame()V

    :cond_0
    return-void
.end method

.method private showAuraCastDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;-><init>(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;Ljava/lang/String;)V

    invoke-static {v0, p2, v1}, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->showDialog(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;)V

    return-void
.end method

.method private startBluetoothSettings(Ljava/lang/String;)V
    .locals 4

    .line 103
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_key_use_custom_fragment"

    const/4 v3, 0x1

    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, ":settings:show_fragment_args"

    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "com.android.settings.bluetooth.MiuiBluetoothBroadcastAudioSettings"

    const-string v2, ":settings:show_fragment"

    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ":settings:auracast:addsource"

    .line 109
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x10808000

    .line 110
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 111
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MiAccountListener"

    const-string v1, "not handle this action"

    .line 113
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public handleBarcode(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Z
    .locals 1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->miLinkServiceHandler:Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p1, v0}, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;->handle(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "MiAccountListener"

    const-string p2, "milink handle success"

    .line 42
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->handleAuraCastCode(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onCodeModuleDestroy()V
    .locals 2

    const-string v0, "MiAccountListener"

    const-string v1, "onCodeModuleDestroy"

    .line 98
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDialogDismissListener(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->onDialogDismissListener:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;

    return-void
.end method

.method public setOnRestartQrProcessListener(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->onRestartQrProcessListener:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnRestartQrProcessListener;

    return-void
.end method
