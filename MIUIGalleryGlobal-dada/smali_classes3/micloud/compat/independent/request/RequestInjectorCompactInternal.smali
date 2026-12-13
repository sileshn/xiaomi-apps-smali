.class public Lmicloud/compat/independent/request/RequestInjectorCompactInternal;
.super Ljava/lang/Object;
.source "RequestInjectorCompactInternal.java"

# interfaces
.implements Lmicloud/compat/independent/request/IRequestInjectorCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendDataInTransferBroadcast(Landroid/content/Context;I)V
    .locals 1

    .line 13
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.xiaomi.action.DATA_IN_TRANSFER"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v0, "com.miui.cloudservice"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    const-string/jumbo v0, "retryTime"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
