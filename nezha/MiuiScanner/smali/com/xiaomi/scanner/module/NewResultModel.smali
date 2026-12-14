.class public Lcom/xiaomi/scanner/module/NewResultModel;
.super Landroidx/lifecycle/ViewModel;
.source "NewResultModel.java"


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field public static currentSsid:Ljava/lang/String;

.field public static volatile isReceiveWifiError:Z


# instance fields
.field private mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

.field private final networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "NewResultModel"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/NewResultModel;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const/4 v0, 0x0

    .line 41
    sput-boolean v0, Lcom/xiaomi/scanner/module/NewResultModel;->isReceiveWifiError:Z

    const-string v0, ""

    .line 42
    sput-object v0, Lcom/xiaomi/scanner/module/NewResultModel;->currentSsid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 170
    new-instance v0, Lcom/xiaomi/scanner/module/NewResultModel$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/NewResultModel$1;-><init>(Lcom/xiaomi/scanner/module/NewResultModel;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method static synthetic access$000()Lcom/xiaomi/scanner/debug/Log$Tag;
    .locals 1

    .line 37
    sget-object v0, Lcom/xiaomi/scanner/module/NewResultModel;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-object v0
.end method

.method static synthetic access$100(Lcom/xiaomi/scanner/module/NewResultModel;)Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    return-object p0
.end method

.method static synthetic access$200(Lcom/xiaomi/scanner/module/NewResultModel;)Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object p0
.end method

.method private changeSAE2WPA(I)I
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    :cond_0
    return p1
.end method

.method private connectExistWifi(Ljava/lang/String;)Z
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->getExitConfiguration(Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    .line 159
    iget-object v0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->connectExitWifi(Landroid/net/wifi/WifiConfiguration;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private connectWifiAndroidQ(Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    .line 166
    sput-boolean v0, Lcom/xiaomi/scanner/module/NewResultModel;->isReceiveWifiError:Z

    .line 167
    iget-object v0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->connectWifiAndroidQ(Ljava/lang/String;Ljava/lang/String;ILandroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method


# virtual methods
.method public calendarIntent(Ljava/util/LinkedHashMap;)Landroid/content/Intent;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/utils/Utils;->formatStrToDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/4 v3, 0x1

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaomi/scanner/module/code/utils/Utils;->formatStrToDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    .line 53
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.INSERT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v6, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 54
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "beginTime"

    .line 55
    invoke-virtual {v5, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "endTime"

    .line 56
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f1001f8

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "title"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f1001f6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "description"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f1001f7

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "eventLocation"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "availability"

    .line 60
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public connectWiFiIntent(Ljava/util/LinkedHashMap;)Landroid/content/Intent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const v0, 0x7f10027c

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 102
    sput-object v0, Lcom/xiaomi/scanner/module/NewResultModel;->currentSsid:Ljava/lang/String;

    const v1, 0x7f10027b

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f100278

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    .line 106
    sput-boolean v2, Lcom/xiaomi/scanner/module/NewResultModel;->isReceiveWifiError:Z

    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x3f

    if-le v2, v3, :cond_0

    const p1, 0x7f100279

    .line 108
    invoke-static {p1}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    const/4 p1, 0x0

    return-object p1

    .line 112
    :cond_0
    new-instance v2, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    .line 113
    invoke-virtual {v2}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->openWifi()V

    .line 115
    iget-object v2, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->getmWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 117
    iget-object v2, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v2}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->isWifiApEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 118
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f10008a

    invoke-static {v2, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 119
    :cond_1
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->IsAirModeOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v2, v4, :cond_2

    .line 120
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1000ec

    invoke-static {v2, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 124
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "WPA"

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "WPA2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "WPA2-Personal"

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "WEP"

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 129
    iget-object v1, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_3

    :cond_4
    const-string v2, "SAE"

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "WPA3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "WPA3-Personal"

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v3

    goto :goto_3

    .line 132
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_3

    .line 127
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 135
    :goto_3
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.settings.WIFI_SETTINGS"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v4, 0x10000000

    .line 136
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138
    iget-object v4, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-direct {p0, v1}, Lcom/xiaomi/scanner/module/NewResultModel;->changeSAE2WPA(I)I

    move-result v5

    invoke-virtual {v4, v0, p1, v5}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->createWifiInfo(Ljava/lang/String;Ljava/lang/String;I)Landroid/net/wifi/WifiConfiguration;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->connectWifi(Landroid/net/wifi/WifiConfiguration;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 139
    sget-object p1, Lcom/xiaomi/scanner/module/NewResultModel;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "connectWifi "

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_4

    .line 140
    :cond_8
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/NewResultModel;->connectExistWifi(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 141
    sget-object p1, Lcom/xiaomi/scanner/module/NewResultModel;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "connectExitWifi "

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 142
    sput-boolean v3, Lcom/xiaomi/scanner/module/NewResultModel;->isReceiveWifiError:Z

    goto :goto_4

    .line 143
    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_a

    .line 144
    sget-object v3, Lcom/xiaomi/scanner/module/NewResultModel;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connectWifiAndroidQ "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 145
    iget-object v3, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-direct {p0, v3, v0, p1, v1}, Lcom/xiaomi/scanner/module/NewResultModel;->connectWifiAndroidQ(Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    .line 147
    :cond_a
    sget-object p1, Lcom/xiaomi/scanner/module/NewResultModel;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v0, "wifi  no match start wifiSetting "

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :goto_4
    return-object v2
.end method

.method public getAppIcon(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 198
    sget-object v0, Lcom/xiaomi/scanner/module/NewResultModel$2;->$SwitchMap$com$xiaomi$scanner$module$code$codec$QRCodeType:[I

    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gm"

    goto :goto_0

    :cond_1
    const-string p1, "com.xiaomi.calendar"

    .line 207
    :goto_0
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 209
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 210
    invoke-virtual {p1, v0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 212
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 214
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0800e3

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public releaseRes()V
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    if-eqz v0, :cond_0

    .line 220
    iget-object v1, p0, Lcom/xiaomi/scanner/module/NewResultModel;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->unRegisterQequestCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lcom/xiaomi/scanner/module/NewResultModel;->mWifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    :cond_0
    return-void
.end method

.method public sendEmailIntent(Ljava/util/LinkedHashMap;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 70
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->getInstance()Lcom/xiaomi/scanner/module/code/utils/AnalysisData;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->RESOURCES_TO:Ljava/lang/Integer;

    .line 71
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->splitMorePerson(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 72
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "plain/text"

    .line 73
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.EMAIL"

    .line 74
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    sget-object v0, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->RESOURCES_SUB:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "android.intent.extra.SUBJECT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    sget-object v0, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->RESOURCES_BODY:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Choose a email app!"

    .line 77
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    return-object v1
.end method

.method public sendShortMsgIntent(Ljava/util/LinkedHashMap;)Landroid/content/Intent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 87
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->getInstance()Lcom/xiaomi/scanner/module/code/utils/AnalysisData;

    move-result-object v0

    const v1, 0x7f10025c

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->splitMorePerson(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 89
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "smsto:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const v0, 0x7f10025a

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "sms_body"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method
