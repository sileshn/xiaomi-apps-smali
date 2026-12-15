.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static DEBUG:Z = false

.field public static final SDK_VERSION:Ljava/lang/String; = "3.0.3.7"

.field public static USE_STAGING:Z = false

.field private static volatile sIsLite:Z = false


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isLite()Z
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->sIsLite:Z

    return v0
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->setDebugOn()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->setDebugOff()V

    :goto_0
    return-void
.end method

.method public static setIsLite(Z)V
    .locals 0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->sIsLite:Z

    return-void
.end method
