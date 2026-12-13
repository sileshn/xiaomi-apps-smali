.class public final Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;",
        "",
        "<init>",
        "()V",
        "Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;",
        "callback",
        "Lkotlin/i;",
        "bindService",
        "(Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;)V",
        "stopService",
        "unbindService",
        "Lcom/android/soundrecorder/ai/base/IAIRecordService;",
        "getService",
        "()Lcom/android/soundrecorder/ai/base/IAIRecordService;",
        "",
        "packageName",
        "registerClient",
        "(Ljava/lang/String;)V",
        "service",
        "Lcom/android/soundrecorder/ai/base/IAIRecordService;",
        "",
        "Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;",
        "stateCallbacks",
        "Ljava/util/Set;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "bindServiceCallbacks",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "",
        "connectStartTime",
        "J",
        "Landroid/content/Intent;",
        "serviceStartIntent",
        "Landroid/content/Intent;",
        "Landroid/content/ServiceConnection;",
        "connection",
        "Landroid/content/ServiceConnection;",
        "AIRecorderSDK_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;

.field private static final bindServiceCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static connectStartTime:J

.field private static final connection:Landroid/content/ServiceConnection;

.field private static service:Lcom/android/soundrecorder/ai/base/IAIRecordService;

.field private static serviceStartIntent:Landroid/content/Intent;

.field public static final stateCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;

    invoke-direct {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;-><init>()V

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->INSTANCE:Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stateCallbacks:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindServiceCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection$connection$1;

    invoke-direct {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection$connection$1;-><init>()V

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->connection:Landroid/content/ServiceConnection;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBindServiceCallbacks$p()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindServiceCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public static final synthetic access$getConnectStartTime$p()J
    .locals 2

    sget-wide v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->connectStartTime:J

    return-wide v0
.end method

.method public static final synthetic access$getServiceStartIntent$p()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->serviceStartIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public static final synthetic access$registerClient(Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->registerClient(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setService$p(Lcom/android/soundrecorder/ai/base/IAIRecordService;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->service:Lcom/android/soundrecorder/ai/base/IAIRecordService;

    return-void
.end method

.method public static final synthetic access$setServiceStartIntent$p(Landroid/content/Intent;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->serviceStartIntent:Landroid/content/Intent;

    return-void
.end method

.method public static final bindService(Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;)V
    .locals 8

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindService add callback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIRecorderServiceSdk"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "bindService context is null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;->onBindFailed()V

    return-void

    :cond_0
    sget-object v2, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindServiceCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v4, "packageName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "bindService:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "callerPackageName"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "com.android.soundrecorder"

    const-string v7, "com.android.soundrecorder.ai.airecorder.AIRecordService"

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->connectStartTime:J

    sget-object v5, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->connection:Landroid/content/ServiceConnection;

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " bindService "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    const-string v0, "bindService returned false, cleaning up callbacks"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;->onBindFailed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "monkey bindService in backGround, not an issue"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindServiceCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;->onBindFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;
    .locals 1

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->service:Lcom/android/soundrecorder/ai/base/IAIRecordService;

    return-object v0
.end method

.method private final registerClient(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->service:Lcom/android/soundrecorder/ai/base/IAIRecordService;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection$registerClient$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection$registerClient$1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->registerClient(Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "AIRecorderServiceSdk"

    const-string v0, "registerClient fail"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static final stopService()V
    .locals 0

    return-void
.end method

.method public static final unbindService()V
    .locals 2

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->connection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindServiceCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method
