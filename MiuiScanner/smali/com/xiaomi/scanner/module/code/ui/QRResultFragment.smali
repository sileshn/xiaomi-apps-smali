.class public Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;
.super Landroid/preference/PreferenceFragment;
.source "QRResultFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;
    }
.end annotation


# static fields
.field private static final ACTION_ADD_ESIM:Ljava/lang/String; = "com.miui.euicc.action.ADD_ESIM"

.field private static final ACTIVATE_MANUAL:Ljava/lang/String; = "activate_manual"

.field private static final BROWSER_PKG_ARRAY:[Ljava/lang/String;

.field private static final EXTRA_ACTIVATE_CHANNEL:Ljava/lang/String; = "com.miui.euicc.extra.ACTIVATE_CHANNEL"

.field private static final EXTRA_ACTIVATE_CODE:Ljava/lang/String; = "com.miui.euicc.extra.ACTIVATE_CODE"

.field private static final EXTRA_ACTIVATE_TYPE:Ljava/lang/String; = "com.miui.euicc.extra.ACTIVATE_TYPE"

.field private static final EXTRA_OPERATE_TYPE:Ljava/lang/String; = "com.miui.euicc.extra.OPERATE_TYPE"

.field public static FINE_LOCATION_CODE:I = 0x0

.field private static final KEY_EMAIL:Ljava/lang/String; = "email"

.field private static final KEY_PHONE:Ljava/lang/String; = "phone"

.field private static final MECARD_GROUP_KEY:Ljava/lang/String; = "pref_mecard_group_key"

.field private static final MSG_MIRACAST_CONNECTING:I = 0x1001

.field private static final MSG_MIRACAST_CONNECT_FAIL:I = 0x1002

.field private static final SCANNER_CHANNEL:Ljava/lang/String; = "scanner"

.field private static final SCAN_TYPE:Ljava/lang/String; = "scan"

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field private static final TEXT_CONTENT_KEY:Ljava/lang/String; = "pref_text_content_key"

.field private static final TITLE_PAYTM:Ljava/lang/String; = "Paytm"

.field private static final mCardMaxCount:I = 0x3


# instance fields
.field private btn_query:Landroid/widget/Button;

.field private connectWifiAndroidQ:Z

.field private current_ssid:Ljava/lang/String;

.field private isReceiveWifiError:Z

.field locationPermissionsResult:Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;

.field private mActivity:Landroid/content/Context;

.field private mBtnCopyText:Landroid/widget/Button;

.field private mBtnDone:Landroid/widget/Button;

.field private mCallingApp:Ljava/lang/String;

.field private mCards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/scanner/module/code/zxing/VCard;",
            ">;"
        }
    .end annotation
.end field

.field private final mClickListener:Landroid/view/View$OnClickListener;

.field private final mConnectivityReceiver:Landroid/content/BroadcastReceiver;

.field private mContent:Ljava/lang/String;

.field private mContentText:Landroid/widget/TextView;

.field private mContentTitle:Landroid/widget/TextView;

.field private mIsWifiHide:Z

.field private mMiracastDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mMiracastRunnable:Ljava/lang/Runnable;

.field private final mPermissions:[Ljava/lang/String;

.field private mPhone:Ljava/lang/String;

.field private final mPrefClickListener:Landroid/preference/Preference$OnPreferenceClickListener;

.field private mQrCodeMatcher:Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;

.field private mScrollsList:Landroid/widget/ListView;

.field private mTxvWarning:Landroid/widget/TextView;

.field private mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

.field private mViewSymbol:Landroid/view/View;

.field private final mWebCheckListener:Lcom/xiaomi/scanner/module/code/utils/URLInspector$OnInspectedListener;

.field private final mWorkHandler:Landroid/os/Handler;

.field private networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private onQueryClick:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;

.field private wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 84
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "QRResultFragment"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const/16 v0, 0x11

    .line 154
    sput v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->FINE_LOCATION_CODE:I

    const-string v0, "com.mi.globalbrowser"

    const-string v1, "com.android.browser"

    const-string v2, "com.android.chrome"

    .line 657
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->BROWSER_PKG_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 82
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    .line 113
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mMiracastDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mIsWifiHide:Z

    const-string v0, ""

    .line 127
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->current_ssid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 128
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isReceiveWifiError:Z

    .line 130
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->connectWifiAndroidQ:Z

    .line 135
    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$1;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWorkHandler:Landroid/os/Handler;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 153
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mPermissions:[Ljava/lang/String;

    .line 868
    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mClickListener:Landroid/view/View$OnClickListener;

    .line 956
    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$8;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$8;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWebCheckListener:Lcom/xiaomi/scanner/module/code/utils/URLInspector$OnInspectedListener;

    .line 990
    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$9;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$9;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mPrefClickListener:Landroid/preference/Preference$OnPreferenceClickListener;

    .line 1066
    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$10;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$10;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    .line 1087
    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$11;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$11;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->locationPermissionsResult:Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;I)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->showToast(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startMiracastSettings()V

    return-void
.end method

.method static synthetic access$1000(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->launchBrowser()V

    return-void
.end method

.method static synthetic access$1200(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->insertContact()V

    return-void
.end method

.method static synthetic access$1300(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)[Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mPermissions:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->connectWiFi()V

    return-void
.end method

.method static synthetic access$1500(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->searchText()V

    return-void
.end method

.method static synthetic access$1600(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->connectMireCastByMiLink()V

    return-void
.end method

.method static synthetic access$1700(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->connectMiracast()V

    return-void
.end method

.method static synthetic access$1800(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1802(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1900(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/content/Context;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200()Lcom/xiaomi/scanner/debug/Log$Tag;
    .locals 1

    .line 82
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->jumpExpressDelivery()V

    return-void
.end method

.method static synthetic access$2100(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->jumpAppStore()V

    return-void
.end method

.method static synthetic access$2200(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/widget/Button;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/widget/TextView;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Z
    .locals 0

    .line 82
    iget-boolean p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mIsWifiHide:Z

    return p0
.end method

.method static synthetic access$2402(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;Z)Z
    .locals 0

    .line 82
    iput-boolean p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mIsWifiHide:Z

    return p1
.end method

.method static synthetic access$2500(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mCallingApp:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2600(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Z
    .locals 0

    .line 82
    iget-boolean p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isReceiveWifiError:Z

    return p0
.end method

.method static synthetic access$2700(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->current_ssid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mPhone:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;Landroid/content/Intent;)Z
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->onQueryClick:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;

    return-object p0
.end method

.method static synthetic access$600(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->copyToClipboard()V

    return-void
.end method

.method static synthetic access$700(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/os/Handler;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWorkHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$800(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;I)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->sendMessage(I)V

    return-void
.end method

.method static synthetic access$900(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object p0
.end method

.method private changeSAE2WPA(I)I
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    return p1
.end method

.method private connectExitWifi(Ljava/lang/String;)Z
    .locals 1

    .line 813
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 814
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->getExitConfiguration(Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    .line 815
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->connectExitWifi(Landroid/net/wifi/WifiConfiguration;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private connectMiracast()V
    .locals 4

    .line 504
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "miracast_tvmac"

    .line 505
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 506
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/WifiDisplayAdmin;->isWifiDisplayOn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 507
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mMiracastRunnable:Ljava/lang/Runnable;

    const/16 v2, 0x1001

    if-nez v1, :cond_0

    .line 508
    new-instance v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$5;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$5;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mMiracastRunnable:Ljava/lang/Runnable;

    .line 526
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWorkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 528
    invoke-direct {p0, v2}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->sendMessage(I)V

    .line 529
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWorkHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mMiracastRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 532
    :cond_0
    invoke-direct {p0, v2}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->sendMessage(I)V

    goto :goto_0

    .line 535
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->showMiraCastDialog()V

    :cond_2
    :goto_0
    return-void
.end method

.method private connectMireCastByMiLink()V
    .locals 2

    .line 493
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/WifiDisplayAdmin;->isWifiDisplayOn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 494
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->getInstance()Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->connect(Ljava/lang/String;)V

    const v0, 0x7f100158

    .line 495
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->showToast(I)V

    goto :goto_0

    .line 497
    :cond_0
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "connectMireCastByMiLink  showMiraCastDialog"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 498
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->showMiraCastDialog()V

    :goto_0
    return-void
.end method

.method private connectWiFi()V
    .locals 7

    .line 745
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;->wifiSpliter(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "S"

    .line 746
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "T"

    .line 747
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "P"

    .line 748
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 750
    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    if-nez v3, :cond_0

    .line 751
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "context is null"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 758
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x3f

    if-le v3, v4, :cond_2

    const v0, 0x7f100279

    .line 759
    invoke-static {v0}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    return-void

    .line 763
    :cond_2
    new-instance v3, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    iget-object v4, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    .line 764
    invoke-virtual {v3}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->openWifi()V

    .line 767
    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->getmWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object v3

    .line 768
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    .line 769
    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-virtual {v3}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->isWifiApEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 770
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f10008a

    invoke-static {v3, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 771
    :cond_3
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->IsAirModeOn(Landroid/content/Context;)Z

    :cond_4
    :goto_0
    const-string v3, "WPA"

    .line 776
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x3

    goto :goto_2

    :cond_5
    const-string v3, "WEP"

    .line 778
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    const-string v3, "SAE"

    .line 780
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "WPA3-Personal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    move v2, v4

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v2, 0x4

    .line 784
    :goto_2
    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.settings.WIFI_SETTINGS"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v5, 0x10000000

    .line 785
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 788
    iget-object v5, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-direct {p0, v2}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->changeSAE2WPA(I)I

    move-result v6

    invoke-virtual {v5, v1, v0, v6}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->createWifiInfo(Ljava/lang/String;Ljava/lang/String;I)Landroid/net/wifi/WifiConfiguration;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->connectWifi(Landroid/net/wifi/WifiConfiguration;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 789
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v2, "connectWifi "

    invoke-static {v0, v2}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const v0, 0x7f100277

    .line 790
    invoke-direct {p0, v3, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;I)Z

    goto :goto_3

    .line 791
    :cond_9
    invoke-direct {p0, v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->connectExitWifi(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 792
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v2, "connectExitWifi "

    invoke-static {v0, v2}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 793
    invoke-direct {p0, v3}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    .line 794
    iput-boolean v4, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isReceiveWifiError:Z

    goto :goto_3

    .line 795
    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_b

    .line 796
    sget-object v3, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connectWifiAndroidQ "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 797
    iget-object v3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->connectWifiAndroidQ(Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    .line 799
    :cond_b
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v2, "wifi  no match start wifiSetting "

    invoke-static {v0, v2}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 800
    invoke-direct {p0, v3}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    .line 802
    :goto_3
    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->current_ssid:Ljava/lang/String;

    return-void
.end method

.method private connectWifiAndroidQ(Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    .line 823
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->connectWifiAndroidQ:Z

    .line 824
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isReceiveWifiError:Z

    .line 825
    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$6;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$6;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 846
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->connectWifiAndroidQ(Ljava/lang/String;Ljava/lang/String;ILandroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private copyToClipboard()V
    .locals 3

    .line 541
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 542
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "mActivity is null"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 546
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 547
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 548
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    const v1, 0x7f1000ab

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private initUI(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a02d6

    .line 457
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    const v0, 0x7f0a009c

    .line 458
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    const v0, 0x7f0a009b

    .line 459
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnCopyText:Landroid/widget/Button;

    const v0, 0x7f0a00d2

    .line 460
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const v0, 0x7f0a02d5

    .line 461
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    const v0, 0x7f0a00a5

    .line 462
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->btn_query:Landroid/widget/Button;

    const v0, 0x7f0a00cc

    .line 463
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentText:Landroid/widget/TextView;

    .line 465
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "list"

    const-string v2, "id"

    const-string v3, "android"

    .line 466
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mScrollsList:Landroid/widget/ListView;

    .line 471
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->btn_query:Landroid/widget/Button;

    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$3;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnCopyText:Landroid/widget/Button;

    new-instance v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$4;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$4;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnCopyText:Landroid/widget/Button;

    const v0, 0x7f1000aa

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    return-void
.end method

.method private insertContact()V
    .locals 5

    .line 552
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "android.intent.action.INSERT"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 554
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 555
    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mCards:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/scanner/module/code/zxing/VCard;

    if-eqz v3, :cond_0

    .line 556
    invoke-virtual {v3}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getValues()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 557
    invoke-direct {p0, v3, v0, v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->setCardToIntent(Lcom/xiaomi/scanner/module/code/zxing/VCard;Landroid/content/Intent;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    const-string v2, "data"

    .line 560
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const v1, 0x7f1001d1

    .line 561
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;I)Z

    return-void
.end method

.method private isQRCodePayment(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    invoke-virtual {v0, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 384
    iget-object p4, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    invoke-virtual {p4, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 385
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const p4, 0x7f1001e8

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 386
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    const-string p3, "pref_text_content_key"

    .line 387
    invoke-virtual {p2, p3}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " \n"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "pref_mecard_group_key"

    .line 388
    invoke-direct {p0, p2, p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    return-void
.end method

.method private isQRCodeText(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V
    .locals 0

    .line 392
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 393
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    const p4, 0x7f100229

    invoke-virtual {p3, p4}, Landroid/widget/Button;->setText(I)V

    .line 394
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnCopyText:Landroid/widget/Button;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/widget/Button;->setVisibility(I)V

    .line 395
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const p4, 0x7f1001e8

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 396
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 397
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentText:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "pref_mecard_group_key"

    .line 398
    invoke-direct {p0, p2, p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    return-void
.end method

.method private isTrackingNum(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V
    .locals 2

    .line 402
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 403
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/xiaomi/scanner/bean/TrackingNumBean;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/bean/TrackingNumBean;

    .line 404
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    invoke-virtual {v0, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 405
    iget-object p4, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    invoke-virtual {p4, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 406
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const p4, 0x7f1001d5

    invoke-virtual {p0, p4}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    iget-object p3, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    const-string p3, "pref_text_content_key"

    .line 408
    invoke-virtual {p2, p3}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/TrackingNumBean;->getData()Lcom/xiaomi/scanner/bean/TrackingNumBean$DataBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/scanner/bean/TrackingNumBean$DataBean;->getContext()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " \n"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "pref_mecard_group_key"

    .line 409
    invoke-direct {p0, p2, p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    return-void
.end method

.method private jumpAppStore()V
    .locals 3

    :try_start_0
    const-string v0, "market://details?id=com.mipay.wallet.in"

    .line 932
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 933
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 934
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 935
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 937
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private jumpExpressDelivery()V
    .locals 0

    return-void
.end method

.method private launchBrowser()V
    .locals 1

    .line 714
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mCallingApp:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 716
    :try_start_0
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->launchBrowser(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 718
    :catch_0
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->launchDefaultBrowser()V

    goto :goto_0

    .line 721
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->launchDefaultBrowser()V

    :goto_0
    return-void
.end method

.method private launchBrowser(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 633
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 634
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 636
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 637
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 638
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    goto :goto_0

    .line 640
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->launchDefaultBrowser()V

    :cond_1
    :goto_0
    return-void
.end method

.method private launchDefaultBrowser()V
    .locals 4

    .line 646
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 647
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 648
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 650
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startUriWithBrowser()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 652
    sget-object v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launchDefaultBrowser "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private registerIntentReceiver()V
    .locals 3

    .line 1061
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.supplicant.STATE_CHANGE"

    .line 1062
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1063
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/xiaomi/scanner/util/IntentUtils;->registerSharedReceiverSafely(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z
    .locals 6

    .line 850
    invoke-virtual {p1, p2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 852
    invoke-virtual {p1, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 856
    :cond_0
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 858
    invoke-virtual {p1, v3}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v4

    .line 859
    instance-of v5, v4, Landroid/preference/PreferenceGroup;

    if-eqz v5, :cond_1

    .line 860
    check-cast v4, Landroid/preference/PreferenceGroup;

    invoke-direct {p0, v4, p2}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private searchText()V
    .locals 4

    .line 731
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.WEB_SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 732
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 733
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "query"

    .line 734
    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 735
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 737
    :cond_0
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "Intent.ACTION_WEB_SEARCH not found"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 740
    sget-object v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startActivity e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private sendMessage(I)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 157
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private setCardToIntent(Lcom/xiaomi/scanner/module/code/zxing/VCard;Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/scanner/module/code/zxing/VCard;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 565
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getValues()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_0

    move v2, v3

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_9

    .line 568
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getValues()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "postal"

    const-string/jumbo v7, "website"

    const-string v8, "phone"

    const-string v9, "email"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, "data1"

    const-string v13, "data2"

    const-string v14, "mimetype"

    if-ne v4, v11, :cond_2

    .line 570
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v8, "secondary_email"

    .line 571
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 572
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "secondary_phone"

    .line 573
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    if-ne v4, v10, :cond_4

    .line 576
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string/jumbo v8, "tertiary_email"

    .line 577
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 578
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string/jumbo v8, "tertiary_phone"

    .line 579
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 582
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v8

    const-string v9, "birth"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 583
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v9, "vnd.android.cursor.item/contact_event"

    .line 584
    invoke-virtual {v8, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v13, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 586
    invoke-virtual {v8, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 588
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 589
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 593
    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 594
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v7, "vnd.android.cursor.item/postal-address_v2"

    .line 595
    invoke-virtual {v6, v14, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 597
    invoke-virtual {v6, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 599
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 600
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v7, "vnd.android.cursor.item/website"

    .line 601
    invoke-virtual {v6, v14, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    .line 602
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 603
    invoke-virtual {v6, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private setListVisible(Ljava/lang/CharSequence;)V
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mScrollsList:Landroid/widget/ListView;

    if-nez v0, :cond_0

    return-void

    .line 373
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 374
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mScrollsList:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_0

    .line 376
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mScrollsList:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private showMiraCastDialog()V
    .locals 7

    .line 1095
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 1098
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mMiracastDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v1, :cond_1

    .line 1099
    new-instance v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    const/4 v2, 0x0

    const v3, 0x7f10015b

    const v4, 0x7f10015c

    const v5, 0x7f100227

    const v6, 0x7f10003e

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/scanner/util/DialogUtil;->showConfirmAlertWithCancel(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IIII)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mMiracastDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 1105
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mMiracastDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showToast(I)V
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 166
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private startActivitySafely(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, -0x1

    .line 1040
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;I)Z

    move-result p1

    return p1
.end method

.method private startActivitySafely(Landroid/content/Intent;I)Z
    .locals 2

    .line 1045
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 1047
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v1, "startActivity fail"

    invoke-static {v0, v1, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    .line 1049
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return v0
.end method

.method private startMiracastSettings()V
    .locals 2

    .line 1057
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.nvidia.settings.MIRACAST_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    return-void
.end method

.method private startUriWithBrowser()V
    .locals 10

    .line 660
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    .line 661
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/scanner/util/AppUtil;->getBrowserList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 662
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 663
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 664
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v1, :cond_9

    .line 666
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 672
    :cond_0
    sget-object v3, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->BROWSER_PKG_ARRAY:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 673
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 674
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 675
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 676
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 677
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 678
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    sget-object v7, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "packageName "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ",className "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_0

    .line 684
    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 685
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 686
    new-instance v6, Landroid/content/ComponentName;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 688
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 689
    invoke-direct {p0, v2}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    .line 692
    :cond_4
    sget-object v5, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resolveActivity not match for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v3, "http"

    .line 697
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "https"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 698
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "http://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 699
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 701
    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 702
    new-instance v3, Landroid/content/ComponentName;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 704
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 705
    invoke-direct {p0, v2}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    .line 710
    :cond_8
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "no handle intent for browser!!!"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 667
    :cond_9
    :goto_2
    invoke-virtual {p0, v2}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivity(Landroid/content/Intent;)V

    .line 668
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v1, "startUriWithBrowser without browser support http uri"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public hideQueryButton(Z)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->btn_query:Landroid/widget/Button;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$showMiraCastDialog$0$com-xiaomi-scanner-module-code-ui-QRResultFragment(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1099
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startMiracastSettings()V

    return-void
.end method

.method public launchMIUIMarket()V
    .locals 5

    const-string v0, "android.intent.action.VIEW"

    .line 611
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 612
    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v3, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->MARKET:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "com.xiaomi.market"

    if-ne v2, v3, :cond_0

    :try_start_1
    const-string v2, "com.xiaomi.market.ui.AppDetailActivity"

    .line 613
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 614
    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v2, "com.xiaomi.market.ui.MarketTabActivity"

    .line 616
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 618
    :goto_0
    invoke-direct {p0, v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 620
    :catch_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 621
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 622
    invoke-direct {p0, v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    :goto_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 414
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 415
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->registerIntentReceiver()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p2, 0x7f0d00fb

    const/4 p3, 0x0

    .line 421
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 441
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroy()V

    .line 442
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1015
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v1, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->MIRACAST:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v0, v1, :cond_0

    .line 1016
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/WifiDisplayAdmin;->isWifiDisplayOn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1017
    new-instance v0, Lcom/xiaomi/scanner/module/code/utils/WifiDisplayAdmin;

    invoke-direct {v0}, Lcom/xiaomi/scanner/module/code/utils/WifiDisplayAdmin;-><init>()V

    .line 1018
    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/utils/WifiDisplayAdmin;->stopWifiDisplayScan()Z

    .line 1021
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroyView()V

    .line 1022
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWorkHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1023
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1025
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mMiracastDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-static {v0}, Lcom/xiaomi/scanner/util/DialogUtil;->dismissDialog(Landroid/app/Dialog;)V

    .line 1027
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    sget-object v2, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->connectWifiAndroidQ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    if-eqz v0, :cond_3

    .line 1028
    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_2

    .line 1029
    invoke-virtual {v0, v2}, Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;->unRegisterQequestCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1030
    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 1032
    :cond_2
    iput-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->wifiAdmin:Lcom/xiaomi/scanner/module/code/utils/WifiAdmin;

    .line 1034
    :cond_3
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->MIRACAST:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v0, v1, :cond_4

    .line 1035
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->getInstance()Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->release()V

    :cond_4
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1082
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 1083
    sget v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->FINE_LOCATION_CODE:I

    if-ne p1, v0, :cond_0

    .line 1084
    invoke-static {}, Lcom/xiaomi/scanner/util/PermissionsUtils;->getInstance()Lcom/xiaomi/scanner/util/PermissionsUtils;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/xiaomi/scanner/util/PermissionsUtils;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 432
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->MIRACAST:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->getInstance()Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->isIsInitMiLink()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/WifiDisplayAdmin;->isWifiDisplayOn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    sget-object v0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onRestart() initMirecast"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 434
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->getInstance()Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->initMiLink()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 426
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 427
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    .line 428
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->initUI(Landroid/view/View;)V

    return-void
.end method

.method public setOnQueryClick(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;)V
    .locals 0

    .line 449
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->onQueryClick:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$OnQueryClick;

    return-void
.end method

.method public showQRResult(Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 174
    invoke-virtual {v3}, Landroid/preference/PreferenceGroup;->removeAll()V

    :cond_0
    const v3, 0x7f130005

    .line 176
    invoke-virtual {v1, v3}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->addPreferencesFromResource(I)V

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    .line 180
    iput-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    .line 181
    iput-object v2, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    move-object/from16 v6, p3

    .line 182
    iput-object v6, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mCallingApp:Ljava/lang/String;

    .line 183
    sget-object v6, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->MECARD:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    const-string v7, "pref_text_content_key"

    const-string v8, "pref_mecard_group_key"

    const/16 v9, 0x8

    if-eq v2, v6, :cond_1

    sget-object v6, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->VCARD:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq v2, v6, :cond_1

    sget-object v6, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->CARD:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v6, :cond_7

    :cond_1
    iget-object v6, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    if-eqz v6, :cond_7

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v6

    iget-object v10, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    invoke-virtual {v6, v10}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v6

    .line 186
    iget-object v10, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mQrCodeMatcher:Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;

    if-nez v10, :cond_2

    .line 187
    new-instance v10, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;

    invoke-direct {v10}, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;-><init>()V

    iput-object v10, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mQrCodeMatcher:Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;

    .line 189
    :cond_2
    iget-object v10, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mQrCodeMatcher:Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;

    iget-object v11, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    invoke-virtual {v10, v0, v2, v11}, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;->qrTypeSpliter(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mCards:Ljava/util/ArrayList;

    const-string v0, "pref_text_group_key"

    .line 190
    invoke-virtual {v1, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 191
    invoke-virtual {v3, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    .line 192
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mCards:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/scanner/module/code/zxing/VCard;

    if-nez v10, :cond_4

    goto :goto_0

    .line 196
    :cond_4
    invoke-virtual {v10}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getValues()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 197
    invoke-virtual {v10}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getValues()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 198
    invoke-virtual {v1, v8}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v13

    check-cast v13, Landroid/preference/PreferenceCategory;

    .line 199
    new-instance v14, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;

    iget-object v15, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    invoke-virtual {v10}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getIsMobile()Z

    move-result v5

    invoke-direct {v14, v15, v5}, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;-><init>(Landroid/content/Context;Z)V

    .line 200
    invoke-virtual {v10}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 201
    invoke-virtual {v14, v12}, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 202
    invoke-virtual {v13, v14}, Landroid/preference/PreferenceCategory;->addItemFromInflater(Landroid/preference/Preference;)V

    .line 203
    invoke-virtual {v6, v13}, Landroid/preference/PreferenceScreen;->addItemFromInflater(Landroid/preference/Preference;)V

    .line 204
    invoke-virtual {v10}, Lcom/xiaomi/scanner/module/code/zxing/VCard;->getIsMobile()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 205
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mPrefClickListener:Landroid/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {v13, v5}, Landroid/preference/PreferenceCategory;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 206
    new-instance v5, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$2;

    invoke-direct {v5, v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$2;-><init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    invoke-virtual {v14, v5}, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->setOnSmsClickListener(Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$OnSmsClickListener;)V

    goto :goto_1

    .line 221
    :cond_6
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    const v5, 0x7f0800e0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 222
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    const v5, 0x7f100134

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(I)V

    .line 223
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const v5, 0x7f1000a2

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 225
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_7

    .line 226
    :cond_7
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WEB_URL:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-eq v2, v5, :cond_15

    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WECHAT:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v5, :cond_8

    goto/16 :goto_5

    .line 235
    :cond_8
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->MARKET:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v5, :cond_9

    .line 236
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    const v6, 0x7f0800df

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 237
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    const v6, 0x7f1001fc

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(I)V

    .line 238
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const v6, 0x7f10002e

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 239
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 241
    invoke-virtual {v3, v7}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 242
    invoke-direct {v1, v3, v8}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    goto/16 :goto_7

    .line 243
    :cond_9
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->TEXT:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    const v6, 0x7f1000aa

    const v10, 0x7f0800e3

    if-ne v2, v5, :cond_a

    .line 244
    invoke-virtual {v1, v6}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v3, v5, v10}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isQRCodeText(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V

    goto/16 :goto_7

    .line 245
    :cond_a
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->TRACKINGNUM:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v5, :cond_b

    const v5, 0x7f1001fd

    .line 247
    invoke-virtual {v1, v5}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v3, v5, v10}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isTrackingNum(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V

    goto/16 :goto_7

    .line 248
    :cond_b
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->UPIPAY:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v5, :cond_c

    .line 250
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    const v6, 0x7f0800e1

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 251
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    const v6, 0x7f1000c7

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(I)V

    .line 252
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const v6, 0x7f100152

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 253
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 254
    invoke-virtual {v3, v7}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\n"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " \n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 255
    invoke-direct {v1, v3, v8}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    goto/16 :goto_7

    .line 258
    :cond_c
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->PAYTM:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v5, :cond_d

    const v5, 0x7f1001de

    .line 260
    invoke-virtual {v1, v5}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const-string v8, "Paytm"

    const/4 v9, 0x0

    aput-object v8, v6, v9

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0800dd

    .line 259
    invoke-direct {v1, v0, v3, v5, v6}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isQRCodePayment(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V

    goto/16 :goto_7

    .line 261
    :cond_d
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WIFI:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v5, :cond_10

    .line 262
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    const v5, 0x7f0800e5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 263
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    const v5, 0x7f1000a1

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(I)V

    .line 264
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const v5, 0x7f100275

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 265
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-static {v5}, Lcom/xiaomi/scanner/module/code/codec/QRCodeMatcher;->wifiSpliter(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const-string v6, "P"

    .line 272
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 273
    iget-boolean v9, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mIsWifiHide:Z

    if-eqz v9, :cond_e

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "."

    const-string v10, "*"

    .line 274
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 276
    :cond_e
    iget-object v9, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    const-string v10, "T"

    const-string v11, "S"

    if-eqz v9, :cond_f

    .line 277
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    const v13, 0x7f10027c

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 278
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    const v13, 0x7f10027b

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 279
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mActivity:Landroid/content/Context;

    const v12, 0x7f10027a

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 281
    :cond_f
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 282
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_2
    const/16 v10, 0xa

    .line 285
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v3, v7}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 295
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mPrefClickListener:Landroid/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 296
    invoke-direct {v1, v3, v8}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    goto/16 :goto_7

    .line 297
    :cond_10
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->MIRACAST:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v5, :cond_11

    .line 298
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    const v5, 0x7f0800e2

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 299
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    const v5, 0x7f100156

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(I)V

    .line 300
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const v5, 0x7f100159

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 301
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 303
    :try_start_0
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v5, "miracast_tvname"

    .line 304
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const v5, 0x7f10015a

    :try_start_1
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v6, v9

    .line 307
    invoke-virtual {v1, v5, v6}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 309
    :try_start_2
    sget-object v6, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v9, "format string error"

    invoke-static {v6, v9, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    invoke-virtual {v1, v5}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 312
    :goto_3
    invoke-virtual {v3, v7}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 314
    sget-object v5, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v6, "TEXT_CONTENT_KEY set error"

    invoke-static {v5, v6, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    :goto_4
    invoke-direct {v1, v3, v8}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    .line 318
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/WifiDisplayAdmin;->isWifiDisplayOn()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 319
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->getInstance()Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->initMiLink()V

    goto/16 :goto_7

    .line 321
    :cond_11
    sget-object v5, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->ESIM:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v5, :cond_14

    const-string v5, "ro.vendor.miui.support_esim"

    .line 322
    invoke-static {v5}, Lcom/xiaomi/scanner/util/BuildHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "true"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 323
    sget-object v5, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v6, "type == ESIM"

    invoke-static {v5, v6}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 324
    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.miui.euicc.action.ADD_ESIM"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.miui.euicc.extra.ACTIVATE_TYPE"

    const-string v8, "activate_manual"

    .line 325
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.miui.euicc.extra.ACTIVATE_CODE"

    .line 326
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.miui.euicc.extra.ACTIVATE_CHANNEL"

    const-string v6, "scanner"

    .line 327
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.miui.euicc.extra.OPERATE_TYPE"

    const-string v6, "scan"

    .line 328
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    invoke-direct {v1, v5}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_7

    :cond_12
    const-string v5, "ro.vendor.miui.use_google_lpa"

    .line 332
    invoke-static {v5}, Lcom/xiaomi/scanner/util/BuildHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 333
    sget-object v5, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v8, "type == GOOGLE ESIM"

    invoke-static {v5, v8}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 334
    new-instance v8, Landroid/content/Intent;

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v11, "android.intent.action.VIEW"

    invoke-direct {v8, v11, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v9, "com.google.android.euicc"

    .line 335
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    invoke-direct {v1, v8}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->startActivitySafely(Landroid/content/Intent;)Z

    move-result v8

    .line 337
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "GOOGLE ESIM Open:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    if-nez v8, :cond_17

    .line 339
    invoke-virtual {v1, v6}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v3, v5, v10}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isQRCodeText(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V

    goto :goto_7

    .line 342
    :cond_13
    invoke-virtual {v1, v6}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v3, v5, v10}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isQRCodeText(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V

    goto :goto_7

    .line 345
    :cond_14
    invoke-virtual {v1, v6}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v3, v5, v10}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isQRCodeText(Ljava/lang/String;Landroid/preference/PreferenceGroup;Ljava/lang/String;I)V

    goto :goto_7

    .line 227
    :cond_15
    :goto_5
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mViewSymbol:Landroid/view/View;

    const v6, 0x7f0800e4

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 228
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnDone:Landroid/widget/Button;

    const v6, 0x7f1001d7

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(I)V

    .line 229
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnCopyText:Landroid/widget/Button;

    const v6, 0x7f1000ac

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(I)V

    .line 230
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentTitle:Landroid/widget/TextView;

    const v6, 0x7f100271

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 231
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mBtnCopyText:Landroid/widget/Button;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 232
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isInternationalBuild()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_6

    :cond_16
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 233
    iget-object v5, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContentText:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    invoke-direct {v1, v3, v8}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->removePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    .line 348
    :cond_17
    :goto_7
    invoke-virtual {v3, v7}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 350
    invoke-virtual {v0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 351
    invoke-direct {v1, v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->setListVisible(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    .line 354
    iput-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    .line 355
    iput-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mType:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    .line 356
    iput-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mCallingApp:Ljava/lang/String;

    .line 357
    invoke-virtual {v3}, Landroid/preference/PreferenceGroup;->removeAll()V

    :cond_19
    :goto_8
    if-eqz p4, :cond_1a

    .line 360
    sget-object v0, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->WEB_URL:Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    if-ne v2, v0, :cond_1a

    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isInternationalBuild()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 361
    new-instance v0, Lcom/xiaomi/scanner/module/code/utils/URLInspector;

    invoke-direct {v0}, Lcom/xiaomi/scanner/module/code/utils/URLInspector;-><init>()V

    .line 362
    iget-object v2, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mWebCheckListener:Lcom/xiaomi/scanner/module/code/utils/URLInspector$OnInspectedListener;

    invoke-virtual {v0, v2}, Lcom/xiaomi/scanner/module/code/utils/URLInspector;->setOnReceivedDataListener(Lcom/xiaomi/scanner/module/code/utils/URLInspector$OnInspectedListener;)V

    new-array v2, v4, [Ljava/lang/String;

    .line 363
    iget-object v3, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mContent:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/xiaomi/scanner/module/code/utils/URLInspector;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_9

    .line 365
    :cond_1a
    iget-object v0, v1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->mTxvWarning:Landroid/widget/TextView;

    const v2, 0x7f10026a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_9
    return-void
.end method
