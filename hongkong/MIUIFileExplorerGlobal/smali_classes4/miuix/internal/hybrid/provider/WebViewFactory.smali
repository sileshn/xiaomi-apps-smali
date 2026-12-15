.class public Lmiuix/internal/hybrid/provider/WebViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final META_DATA_KEY:Ljava/lang/String; = "com.miui.sdk.hybrid.webview"

.field private static sProviderInstance:Lmiuix/internal/hybrid/provider/WebViewFactoryProvider;

.field private static final sProviderLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiuix/internal/hybrid/provider/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getProvider(Landroid/content/Context;)Lmiuix/internal/hybrid/provider/WebViewFactoryProvider;
    .locals 3

    const-string p0, "loaded provider:"

    sget-object v0, Lmiuix/internal/hybrid/provider/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiuix/internal/hybrid/provider/WebViewFactory;->sProviderInstance:Lmiuix/internal/hybrid/provider/WebViewFactoryProvider;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/internal/hybrid/webkit/WebkitFactoryProvider;

    invoke-direct {v1}, Lmiuix/internal/hybrid/webkit/WebkitFactoryProvider;-><init>()V

    sput-object v1, Lmiuix/internal/hybrid/provider/WebViewFactory;->sProviderInstance:Lmiuix/internal/hybrid/provider/WebViewFactoryProvider;

    const-string v1, "hybrid"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "hybrid"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p0, Lmiuix/internal/hybrid/provider/WebViewFactory;->sProviderInstance:Lmiuix/internal/hybrid/provider/WebViewFactoryProvider;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object p0, Lmiuix/internal/hybrid/provider/WebViewFactory;->sProviderInstance:Lmiuix/internal/hybrid/provider/WebViewFactoryProvider;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
