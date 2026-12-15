.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static DEBUG:Z = false

.field public static USE_STAGING:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/MLog;->setDebugOn()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/MLog;->setDebugOff()V

    :goto_0
    return-void
.end method
