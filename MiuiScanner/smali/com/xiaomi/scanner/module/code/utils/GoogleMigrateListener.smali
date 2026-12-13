.class public Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;
.super Ljava/lang/Object;
.source "GoogleMigrateListener.java"

# interfaces
.implements Lcom/xiaomi/scanner/module/code/utils/BarcodeScannerListener;


# static fields
.field private static final GOOGLE_QUICK_SEARCH_BOX_PACKAGE:Ljava/lang/String; = "com.google.android.googlequicksearchbox"

.field private static final GOOGLE_SEARCH_SMART_SETUP_DEEPLINK:Ljava/lang/String; = "com.google.android.apps.search.smartsetup.SmartSetupDeeplink"

.field private static final MIGRATE_GOOGLE_HOST:Ljava/lang/String; = "migrate.google"

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "GoogleMigrateListener"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method private finishBarCodeScanner()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 72
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private static isGoogleMigrateUrl(Ljava/lang/String;)Z
    .locals 3

    .line 47
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 51
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v0, "migrate.google"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 54
    sget-object v0, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v2, "URI parsing failed"

    invoke-static {v0, v2, p0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private startGoogleSearchSmartSetup(Ljava/lang/String;)V
    .locals 3

    .line 60
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 61
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 62
    new-instance p1, Landroid/content/ComponentName;

    const-string v1, "com.google.android.googlequicksearchbox"

    const-string v2, "com.google.android.apps.search.smartsetup.SmartSetupDeeplink"

    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "android.intent.category.BROWSABLE"

    .line 65
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 66
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public handleBarcode(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Z
    .locals 1

    .line 31
    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->isGoogleMigrateUrl(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 35
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->startGoogleSearchSmartSetup(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->finishBarCodeScanner()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 39
    :try_start_1
    sget-object p2, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "Failed to handle migrate.google URL"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 37
    sget-object p2, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "Google Search Smart Setup not found"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    return p1

    .line 41
    :goto_2
    invoke-direct {p0}, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->finishBarCodeScanner()V

    .line 42
    throw p1
.end method

.method public onCodeModuleDestroy()V
    .locals 2

    .line 78
    sget-object v0, Lcom/xiaomi/scanner/module/code/utils/GoogleMigrateListener;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onCodeModuleDestroy"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method
