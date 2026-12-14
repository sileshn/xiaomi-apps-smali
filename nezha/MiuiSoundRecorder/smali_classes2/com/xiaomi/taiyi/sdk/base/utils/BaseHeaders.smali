.class public final Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0010\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR$\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0017\u0010\u0003\u001a\u0004\u0008\u0018\u0010\u0007\"\u0004\u0008\u0019\u0010\tR\u001a\u0010\u001a\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007\"\u0004\u0008\u001c\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;",
        "",
        "<init>",
        "()V",
        "appPackage",
        "",
        "getAppPackage",
        "()Ljava/lang/String;",
        "setAppPackage",
        "(Ljava/lang/String;)V",
        "appVersionName",
        "getAppVersionName",
        "setAppVersionName",
        "appVersionCode",
        "",
        "getAppVersionCode",
        "()J",
        "setAppVersionCode",
        "(J)V",
        "appCode",
        "getAppCode",
        "setAppCode",
        "productCode",
        "getProductCode$annotations",
        "getProductCode",
        "setProductCode",
        "appSignature",
        "getAppSignature",
        "setAppSignature",
        "Companion",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders$Companion;

.field private static volatile initialized:Z

.field private static instance:Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;


# instance fields
.field private appCode:Ljava/lang/String;

.field private appPackage:Ljava/lang/String;

.field private appSignature:Ljava/lang/String;

.field private appVersionCode:J

.field private appVersionName:Ljava/lang/String;

.field private productCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->Companion:Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders$Companion;

    new-instance v0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->instance:Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appPackage:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->productCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appSignature:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getInitialized$cp()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->initialized:Z

    return v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->instance:Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;

    return-object v0
.end method

.method public static final synthetic access$setInitialized$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->initialized:Z

    return-void
.end method

.method public static final get(Landroid/content/Context;)Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->Companion:Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders$Companion;->get(Landroid/content/Context;)Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getProductCode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAppCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appSignature:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppVersionCode()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appVersionCode:J

    return-wide v0
.end method

.method public final getAppVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->productCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setAppCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appCode:Ljava/lang/String;

    return-void
.end method

.method public final setAppPackage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appPackage:Ljava/lang/String;

    return-void
.end method

.method public final setAppSignature(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appSignature:Ljava/lang/String;

    return-void
.end method

.method public final setAppVersionCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appVersionCode:J

    return-void
.end method

.method public final setAppVersionName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->appVersionName:Ljava/lang/String;

    return-void
.end method

.method public final setProductCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/utils/BaseHeaders;->productCode:Ljava/lang/String;

    return-void
.end method
