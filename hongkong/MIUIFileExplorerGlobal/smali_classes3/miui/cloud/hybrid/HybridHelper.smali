.class public Lmiui/cloud/hybrid/HybridHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HYBRID_TOKEN_PROVIDER_URI:Landroid/net/Uri;

.field public static final KEY_INVALIDATE_CACHE_AND_SET_HYBRID_COOKIES_FOR_AUTO_LOGIN_RESULT:Ljava/lang/String; = "invalidate_cache_and_set_hybrid_cookies_for_account_login_result"

.field public static final METHOD_INVALIDATE_CACHE_AND_SET_HYBRID_COOKIES_FOR_AUTO_LOGIN:Ljava/lang/String; = "invalidate_cache_and_set_hybrid_cookies_for_account_login"

.field private static final TAG:Ljava/lang/String; = "HybridHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.miui.cloudservice.hybrid.HybridTokenProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lmiui/cloud/hybrid/HybridHelper;->HYBRID_TOKEN_PROVIDER_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static blockingInvalidateAndSetHybridCookiesForAutoLogin(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "HybridHelper"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lmiui/cloud/hybrid/HybridHelper;->HYBRID_TOKEN_PROVIDER_URI:Landroid/net/Uri;

    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_1

    :try_start_1
    const-string v2, "blockingInvalidateAndSetHybridCookiesForAutoLogin : provider not exist , ignore ."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v3, "invalidate_cache_and_set_hybrid_cookies_for_account_login"

    invoke-virtual {p0, v3, v2, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "invalidate_cache_and_set_hybrid_cookies_for_account_login_result"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    return v1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v4, v2

    move-object v2, p0

    move-object p0, v4

    :goto_0
    :try_start_3
    const-string v3, "blockingInvalidateAndSetHybridCookiesForAutoLogin"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    :cond_3
    return v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    :cond_4
    throw v0
.end method
