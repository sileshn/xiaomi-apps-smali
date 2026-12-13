.class public Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;
.super Ljava/lang/Object;
.source "MiLinkServiceHandler.java"


# static fields
.field private static final ACTION_MI_LINK_SERVICE:Ljava/lang/String; = "com.milink.service.action.joinNetworking"

.field private static final PACKAGE_NAME_MI_LINK:Ljava/lang/String; = "com.milink.service"

.field private static final PARAM_KEY:Ljava/lang/String; = "joinNetworkingUri"

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field private static final URL_REGEX:Ljava/lang/String; = "^https?://[a-zA-Z]+\\.interconnectapi\\.micloud\\.xiaomi\\.net/mic/redirect/v1/milink/joinNetworking.*$"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 14
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "MiLinkServiceHandler"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private jumpToBrowser(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 57
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 59
    invoke-virtual {v1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 60
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    .line 63
    :cond_0
    sget-object p1, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string p2, "No application can handle this intent"

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    .line 67
    sget-object p2, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "Browser not found"

    invoke-static {p2, v1, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public handle(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 4

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "^https?://[a-zA-Z]+\\.interconnectapi\\.micloud\\.xiaomi\\.net/mic/redirect/v1/milink/joinNetworking.*$"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 29
    sget-object p1, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string p2, "not match"

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 33
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.milink.service.action.joinNetworking"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.milink.service"

    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "joinNetworkingUri"

    .line 35
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    .line 40
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    sget-object p1, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "prefix is milink.service kill scanner"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 42
    instance-of p1, p2, Landroid/app/Activity;

    if-eqz p1, :cond_3

    .line 43
    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_3
    return v3

    .line 47
    :cond_4
    invoke-direct {p0, p2, p1}, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;->jumpToBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 50
    sget-object p2, Lcom/xiaomi/scanner/module/code/utils/MiLinkServiceHandler;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "URI parsing failed"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return v1
.end method
