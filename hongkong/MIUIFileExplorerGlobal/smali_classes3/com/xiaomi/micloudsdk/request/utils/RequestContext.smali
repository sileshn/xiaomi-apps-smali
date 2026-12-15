.class public Lcom/xiaomi/micloudsdk/request/utils/RequestContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;
    }
.end annotation


# static fields
.field private static sContext:Landroid/content/Context;

.field private static sRegion:Ljava/lang/String;

.field private static sRequestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lv4/j;->a:Lv4/e;

    invoke-interface {v0}, Lv4/e;->build()Lv4/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lv4/i;

    invoke-direct {v1, v0}, Lv4/i;-><init>(Lv4/d;)V

    move-object v0, v1

    :goto_0
    sput-object v0, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->sRequestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 2

    sget-object v0, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sContext=null! Please call Request.init(Context) at Application onCreate"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->sRegion:Ljava/lang/String;

    return-object v0
.end method

.method public static getRequestEnv()Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;
    .locals 2

    sget-object v0, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->sRequestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RequestEnv has not been initialized yet, please call Request.setRequestEnv(RequestEnv) first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->sRequestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RequestEnv has not been initialized yet, please call Request.setRequestEnv(RequestEnv) first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->sContext:Landroid/content/Context;

    return-void
.end method

.method public static setRegion(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->sRegion:Ljava/lang/String;

    return-void
.end method

.method public static setRequestEnv(Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->sRequestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    return-void
.end method
