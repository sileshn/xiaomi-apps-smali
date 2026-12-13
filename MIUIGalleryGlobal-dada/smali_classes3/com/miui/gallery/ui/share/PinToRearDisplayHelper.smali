.class public Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;
.super Ljava/lang/Object;
.source "PinToRearDisplayHelper.java"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

.field public static final PACKAGE_IS_VALID:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mSubScreenService:Lcom/xiaomi/subscreencenter/service/ISubScreen;

.field public serviceConnection:Landroid/content/ServiceConnection;

.field public widgetIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static bridge synthetic -$$Nest$fputmSubScreenService(Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;Lcom/xiaomi/subscreencenter/service/ISubScreen;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->mSubScreenService:Lcom/xiaomi/subscreencenter/service/ISubScreen;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    invoke-direct {v0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->INSTANCE:Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    .line 58
    new-instance v0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->PACKAGE_IS_VALID:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->widgetIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;
    .locals 1

    .line 43
    sget-object v0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->INSTANCE:Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    return-object v0
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;)V
    .locals 3

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->isServiceConnected()Z

    move-result v0

    const-string v1, "PinToRearDisplayHelper"

    if-eqz v0, :cond_0

    .line 89
    const-string p0, "Service already connected, skipping bind"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 93
    :cond_0
    :try_start_0
    new-instance v0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$2;-><init>(Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->serviceConnection:Landroid/content/ServiceConnection;

    .line 117
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->serviceConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bind service result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 121
    :catch_0
    const-string p0, "Failed to bind SubScreen service"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final doCheckPackage()Z
    .locals 1

    .line 84
    sget-object p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->PACKAGE_IS_VALID:Lcom/miui/gallery/util/LazyValue;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public init()V
    .locals 4

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->doCheckPackage()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportPinToSubScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 50
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.xiaomi.subscreencenter"

    const-string v3, "com.xiaomi.subscreencenter.service.SubScreenService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 51
    const-string v1, "PinToRearDisplayHelper"

    const-string/jumbo v2, "start bind subscreen Service"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->bindService(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public isServiceConnected()Z
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->mSubScreenService:Lcom/xiaomi/subscreencenter/service/ISubScreen;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public pinImage(Landroid/net/Uri;)Z
    .locals 4

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->isServiceConnected()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PinToRearDisplayHelper"

    if-nez v0, :cond_0

    .line 144
    const-string p0, "Service not connected, cannot pin image"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 149
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->widgetIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/4 v3, 0x0

    .line 150
    invoke-static {v0, p1, v3}, Lcom/xiaomi/subscreencenter/service/Widget;->createPinImageWidget(ILandroid/net/Uri;Landroid/os/Bundle;)Lcom/xiaomi/subscreencenter/service/Widget;

    move-result-object p1

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->mSubScreenService:Lcom/xiaomi/subscreencenter/service/ISubScreen;

    invoke-interface {p0, p1}, Lcom/xiaomi/subscreencenter/service/ISubScreen;->pin(Lcom/xiaomi/subscreencenter/service/Widget;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 153
    :catch_0
    const-string p0, "Failed to pin image to sub screen"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public release()V
    .locals 5

    .line 128
    const-string v0, "PinToRearDisplayHelper"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->isServiceConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 129
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->serviceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 130
    const-string v2, "SubScreen service unbinded successfully"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    .line 132
    :cond_0
    const-string/jumbo v2, "serviceConnection is null"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :goto_0
    iput-object v1, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->mSubScreenService:Lcom/xiaomi/subscreencenter/service/ISubScreen;

    .line 138
    iput-object v1, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->serviceConnection:Landroid/content/ServiceConnection;

    goto :goto_2

    .line 135
    :goto_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to unbind SubScreen service\uff0cerror\uff1a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 137
    :goto_3
    iput-object v1, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->mSubScreenService:Lcom/xiaomi/subscreencenter/service/ISubScreen;

    .line 138
    iput-object v1, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->serviceConnection:Landroid/content/ServiceConnection;

    .line 139
    throw v0
.end method
