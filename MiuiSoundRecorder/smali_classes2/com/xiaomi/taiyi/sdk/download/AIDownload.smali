.class public final Lcom/xiaomi/taiyi/sdk/download/AIDownload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0002/2\u0018\u0000 42\u00020\u0001:\u00014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u001d\u0010\u001d\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001f\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008!\u0010\"R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010#R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R \u0010-\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0013\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/download/AIDownload;",
        "",
        "<init>",
        "()V",
        "Lkotlin/i;",
        "execute",
        "Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;",
        "getManager",
        "()Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;",
        "Landroid/content/Context;",
        "context",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;",
        "request",
        "",
        "method",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "call",
        "(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "Lcom/xiaomi/taiyi/sdk/download/DownloadListener;",
        "listener",
        "register",
        "(Lcom/xiaomi/taiyi/sdk/download/DownloadListener;)V",
        "unregister",
        "(Landroid/content/Context;)V",
        "Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;",
        "start",
        "(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;)V",
        "destroy",
        "scene",
        "cancel",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "pause",
        "Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;",
        "query",
        "(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;)Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;",
        "Landroid/content/Context;",
        "Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;",
        "connector$delegate",
        "Lkotlin/b;",
        "getConnector",
        "()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;",
        "connector",
        "downloadListener",
        "Lcom/xiaomi/taiyi/sdk/download/DownloadListener;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "taskMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "com/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1",
        "connectCallback",
        "Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;",
        "com/xiaomi/taiyi/sdk/download/AIDownload$listener$1",
        "Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;",
        "Companion",
        "download_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field private static final ACTION:Ljava/lang/String; = "com.xiaomi.aiservice.DOWNLOAD"

.field private static final CLAZZ_NAME:Ljava/lang/String; = "com.xiaomi.aiservice.download.DownloadService"

.field public static final Companion:Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;

.field private static final DOWNLOAD_AUTHORITY:Ljava/lang/String; = "com.xiaomi.aiservice.authority.download"

.field private static final DOWNLOAD_PROVIDER_URI:Ljava/lang/String; = "content://com.xiaomi.aiservice.authority.download/call"

.field private static final INSTANCE$delegate:Lkotlin/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/b;"
        }
    .end annotation
.end field

.field private static final PACKAGE_NAME:Ljava/lang/String; = "com.xiaomi.aiservice"

.field private static final TAG:Ljava/lang/String; = "AIDownload"


# instance fields
.field private connectCallback:Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;

.field private final connector$delegate:Lkotlin/b;

.field private context:Landroid/content/Context;

.field private downloadListener:Lcom/xiaomi/taiyi/sdk/download/DownloadListener;

.field private final listener:Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;

.field private final taskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->Companion:Lcom/xiaomi/taiyi/sdk/download/AIDownload$Companion;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->INSTANCE$delegate:Lkotlin/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->connector$delegate:Lkotlin/b;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;-><init>(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->connectCallback:Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;

    new-instance v0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;-><init>(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->listener:Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;

    return-void
.end method

.method private static final INSTANCE_delegate$lambda$14()Lcom/xiaomi/taiyi/sdk/download/AIDownload;
    .locals 1

    new-instance v0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;-><init>()V

    return-object v0
.end method

.method public static synthetic a()Lcom/xiaomi/taiyi/sdk/download/AIDownload;
    .locals 1

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->INSTANCE_delegate$lambda$14()Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$execute(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->execute()V

    return-void
.end method

.method public static final synthetic access$getDownloadListener$p(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)Lcom/xiaomi/taiyi/sdk/download/DownloadListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->downloadListener:Lcom/xiaomi/taiyi/sdk/download/DownloadListener;

    return-object p0
.end method

.method public static final synthetic access$getINSTANCE$delegate$cp()Lkotlin/b;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->INSTANCE$delegate:Lkotlin/b;

    return-object v0
.end method

.method public static final synthetic access$getTaskMap$p(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic b()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;
    .locals 1

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->connector_delegate$lambda$0()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    move-result-object v0

    return-object v0
.end method

.method private final call(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;
    .locals 8

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    const-string v0, "query Dead. "

    const-string v1, "query Error. "

    const-string v2, "content://com.xiaomi.aiservice.authority.download/call"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {v4, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v4

    const-string v5, "AIDownload"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {p1}, Lcom/xiaomi/taiyi/sdk/common/AIVersion;->isServiceSupport(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string p0, "call service not support!"

    invoke-static {v5, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2774

    invoke-virtual {v4, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object v4

    :cond_1
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    if-nez p1, :cond_2

    const/16 v7, 0x27da

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, p1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "call Throwable. "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const/16 p1, 0x27db

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "call RuntimeException. "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const/16 p1, 0x27d8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "call DeadObjectException. "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const/16 p1, 0x27d9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentProviderClient;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez p1, :cond_3

    invoke-virtual {v4, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object v4

    :cond_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "request"

    invoke-virtual {v2, v6, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :try_start_1
    const-string p2, ""

    invoke-virtual {p1, v3, p3, p2, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_4

    const/16 p2, 0x27dd

    invoke-virtual {v4, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    goto :goto_5

    :catchall_1
    move-exception p2

    goto :goto_6

    :catch_2
    move-exception p2

    goto :goto_7

    :cond_4
    const-class p3, Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p3, "response"

    const-class v2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    if-nez p2, :cond_5

    const/16 p2, 0x27de

    invoke-virtual {v4, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :cond_5
    move-object v4, p2

    :goto_5
    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_6
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x27e0

    invoke-virtual {v4, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_4
    move-exception p2

    goto :goto_9

    :goto_7
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x27df

    invoke-virtual {v4, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-object v4

    :goto_9
    :try_start_7
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    throw p2

    :cond_6
    :goto_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "call "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " invalid!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x27dc

    invoke-virtual {v4, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object v4
.end method

.method private static final connector_delegate$lambda$0()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;
    .locals 5

    new-instance v0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.xiaomi.aiservice"

    const-string v3, "com.xiaomi.aiservice.download.DownloadService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.xiaomi.aiservice.DOWNLOAD"

    const-wide/16 v3, 0xfa0

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;-><init>(Ljava/lang/String;Landroid/content/ComponentName;J)V

    return-object v0
.end method

.method private final execute()V
    .locals 7

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getConnector()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->getService()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/download/IDownloadManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;

    move-result-object v0

    const-string v1, "AIDownload"

    if-nez v0, :cond_0

    const-string p0, "execute service is null"

    invoke-static {v1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->downloadListener:Lcom/xiaomi/taiyi/sdk/download/DownloadListener;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->context:Landroid/content/Context;

    if-eqz v2, :cond_3

    instance-of v3, v2, Landroid/app/Application;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/app/Application;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :goto_1
    sget-object v2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->listener:Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;

    invoke-interface {v0, v2, v3}, Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;->register(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/download/IDownloadListener;)V

    :cond_3
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v4

    const-string v5, "ai_scene"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "execute start "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;->start(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method private final getConnector()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->connector$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    return-object p0
.end method

.method private final getManager()Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getConnector()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->getService()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/download/IDownloadManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIDownload"

    invoke-static {v1, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getManager()Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/e;

    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    invoke-static {p0, p1, v3, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;->cancel(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "cancel error "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-void

    :cond_1
    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    invoke-static {v0, p1, v3, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    const-string v2, "ai_scene"

    invoke-virtual {v1, v2, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "cancel"

    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->call(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    return-void
.end method

.method public final destroy()V
    .locals 2

    const-string v0, "AIDownload"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getConnector()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->destroy()V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final pause(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pause "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIDownload"

    invoke-static {v1, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getManager()Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/e;

    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    invoke-static {p0, p1, v3, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;->pause(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "pause error "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-void

    :cond_1
    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    invoke-static {v0, p1, v3, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    const-string v2, "ai_scene"

    invoke-virtual {v1, v2, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pause"

    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->call(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    return-void
.end method

.method public final query(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;)Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getConnector()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->getService()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getManager()Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v4}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;->set(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;->query(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "query error "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "AIDownload"

    invoke-static {p2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x2775

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    goto :goto_0

    :cond_0
    const-string p2, "query"

    invoke-direct {p0, p1, v2, p2}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->call(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object v4

    :cond_1
    sget-object p1, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->Companion:Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;

    invoke-virtual {p1, p0}, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;->get(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;

    move-result-object p0

    return-object p0
.end method

.method public final register(Lcom/xiaomi/taiyi/sdk/download/DownloadListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->downloadListener:Lcom/xiaomi/taiyi/sdk/download/DownloadListener;

    return-void
.end method

.method public final start(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;->getScene()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AIDownload start scene: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIDownload"

    invoke-static {v2, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/taiyi/sdk/common/AIVersion;->isServiceSupport(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "start service not support!"

    invoke-static {v2, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "start "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setTime()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p1, v2, v3, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;->set(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/download/DownloadRequest;->getScene()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getConnector()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    move-result-object p2

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->connectCallback:Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;

    invoke-virtual {p2, p1, p0, v5}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->bind(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public final unregister(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->downloadListener:Lcom/xiaomi/taiyi/sdk/download/DownloadListener;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->getManager()Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createDownloadRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;->unregister(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unregister error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIDownload"

    invoke-static {p1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
