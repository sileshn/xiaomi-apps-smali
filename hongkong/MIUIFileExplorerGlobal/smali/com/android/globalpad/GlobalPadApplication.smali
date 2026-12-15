.class public Lcom/android/globalpad/GlobalPadApplication;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;


# static fields
.field public static final TAG:Ljava/lang/String; = "GlobalPadApplication-TAG"


# instance fields
.field private settingObserver:Lcom/android/globalpad/privacy/SettingObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "GlobalPadApplication-TAG"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/android/globalpad/GlobalPadApplication$1;

    invoke-direct {v1, p0, p1}, Lcom/android/globalpad/GlobalPadApplication$1;-><init>(Lcom/android/globalpad/GlobalPadApplication;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object p1, p0, Lcom/android/globalpad/GlobalPadApplication;->settingObserver:Lcom/android/globalpad/privacy/SettingObserver;

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/globalpad/privacy/SettingObserver;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, v0}, Lcom/android/globalpad/privacy/SettingObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/globalpad/GlobalPadApplication;->settingObserver:Lcom/android/globalpad/privacy/SettingObserver;

    :cond_0
    iget-object p1, p0, Lcom/android/globalpad/GlobalPadApplication;->settingObserver:Lcom/android/globalpad/privacy/SettingObserver;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/globalpad/privacy/SettingObserver;->register()V

    :cond_1
    return-void
.end method

.method public onDestory()V
    .locals 2

    const-string v0, "GlobalPadApplication-TAG"

    const-string v1, "onDestory"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/globalpad/GlobalPadApplication;->settingObserver:Lcom/android/globalpad/privacy/SettingObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/globalpad/privacy/SettingObserver;->unRegister()V

    :cond_0
    return-void
.end method
