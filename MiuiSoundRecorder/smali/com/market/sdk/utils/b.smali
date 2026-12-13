.class public abstract Lcom/market/sdk/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static volatile c:Lcom/market/sdk/ServerType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ro.product.mod_device"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/market/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_global"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_0
    sget-object v0, Lcom/market/sdk/ServerType;->PRODUCT:Lcom/market/sdk/ServerType;

    sput-object v0, Lcom/market/sdk/utils/b;->c:Lcom/market/sdk/ServerType;

    return-void
.end method

.method public static a()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/market/sdk/utils/b;->c:Lcom/market/sdk/ServerType;

    invoke-virtual {v0}, Lcom/market/sdk/ServerType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/market/sdk/utils/b;->a:Ljava/lang/String;

    const-string v2, "updateself"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "null/autoupdate/updateself"

    sput-object v0, Lcom/market/sdk/utils/b;->b:Ljava/lang/String;

    :goto_0
    return-void
.end method
