.class public Lcom/xiaomi/account/service/AppAccountExchangeService;
.super Landroid/app/Service;
.source "AppAccountExchangeService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;
    }
.end annotation


# instance fields
.field public mBinder:Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 29
    iget-object p1, p0, Lcom/xiaomi/account/service/AppAccountExchangeService;->mBinder:Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService$Stub;

    if-nez p1, :cond_0

    .line 30
    new-instance p1, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;-><init>(Lcom/xiaomi/account/service/AppAccountExchangeService;)V

    iput-object p1, p0, Lcom/xiaomi/account/service/AppAccountExchangeService;->mBinder:Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService$Stub;

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/account/service/AppAccountExchangeService;->mBinder:Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService$Stub;

    return-object p0
.end method
