.class public abstract Lcom/xiaomi/passport/ui/internal/BaseWeiboAuthProvider;
.super Lcom/xiaomi/passport/ui/internal/SNSAuthProvider;
.source "BaseWeiboAuthProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    const-string/jumbo v0, "weibo"

    invoke-direct {p0, v0}, Lcom/xiaomi/passport/ui/internal/SNSAuthProvider;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 23
    sget p0, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->weibo_application_id:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestCode()I
    .locals 0

    .line 0
    const p0, 0x80cd

    return p0
.end method
