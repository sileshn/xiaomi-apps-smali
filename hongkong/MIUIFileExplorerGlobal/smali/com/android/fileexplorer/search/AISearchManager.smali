.class public Lcom/android/fileexplorer/search/AISearchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CRS_CAP_NLU_QUERY:I = 0x1388

.field public static final KEV_STATUS:Ljava/lang/String; = "Status"

.field public static final KEY_CAPABILITY:Ljava/lang/String; = "Capability"

.field public static final KEY_CLIENT:Ljava/lang/String; = "client"

.field public static final KEY_EVENT:Ljava/lang/String; = "Event"

.field public static final KEY_EXTRA_PARAMS:Ljava/lang/String; = "extra_params"

.field private static final KEY_IN_PROGRESS:Ljava/lang/String; = "in_progress"

.field public static final KEY_PERMISSION_LIST:Ljava/lang/String; = "key_permission_list"

.field public static final KEY_PERMISSION_STATE:Ljava/lang/String; = "key_permission_state"

.field private static final KEY_PROGRESS:Ljava/lang/String; = "progress"

.field public static final KEY_QUERY_BODY:Ljava/lang/String; = "body"

.field public static final KEY_QUERY_ID:Ljava/lang/String; = "query_id"

.field public static final KEY_QUERY_RESULTS:Ljava/lang/String; = "results"

.field public static final KEY_SCENE_STATUS:Ljava/lang/String; = "Status"

.field public static final KEY_SCOPE:Ljava/lang/String; = "scope"

.field public static final KEY_SESSION_ID:Ljava/lang/String; = "session_id"

.field public static final KEY_TIMEOUT:Ljava/lang/String; = "timeout"

.field public static final METHOD_CHECK_PERMISSION:Ljava/lang/String; = "check_permission"

.field public static final METHOD_GET_MSG:Ljava/lang/String; = "get_msg"

.field private static final METHOD_GET_PROGRESS:Ljava/lang/String; = "get_progress"

.field public static final METHOD_INIT:Ljava/lang/String; = "init_nls"

.field public static final METHOD_IS_SUPPORT:Ljava/lang/String; = "is_support"

.field public static final METHOD_QUERY:Ljava/lang/String; = "query"

.field public static final METHOD_REQUEST_PERMISSION:Ljava/lang/String; = "request_permission"

.field public static final QUERY_FILES_CAPABILITY:I = 0x8

.field public static final QUERY_GALLERY_CAPABILITY:I = 0x1

.field public static final QUERY_NOTE_CAPABILITY:I = 0x2

.field public static final QUERY_RECORDING_CAPABILITY:I = 0x10

.field public static final QUERY_SMS_CAPABILITY:I = 0x4

.field public static final RESULT_CLIENT_ERROR_PARAMS:I = -0xfa2

.field public static final RESULT_CLIENT_NO_PERMISSION:I = -0xfa1

.field public static final RESULT_NOT_SUPPORT_CAPABILITY:I = -0x7d2

.field public static final RESULT_NOT_SUPPORT_DOMAIN:I = -0x7d1

.field public static final RESULT_OK:I = 0x0

.field public static final RESULT_SERVER_NO_BUILDING:I = -0x7d4

.field public static final RESULT_SERVER_NO_PERMISSION:I = -0x7d3

.field public static final RESULT_SERVICE_CONNECT_FAILED:I = -0x3e9

.field public static final RESULT_SWITCH_NOT_OPEN:I = -0xbb9

.field public static final RESULT_UNKNOWN_ERROR:I = -0x3ea

.field private static final SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.xiaomi.aicr"

.field private static final TAG:Ljava/lang/String; = "QueryCapabilityAccess"

.field public static mAiSearchScope:I

.field private static volatile sInstance:Lcom/android/fileexplorer/search/AISearchManager;

.field public static final uri:Landroid/net/Uri;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/search/AISearchManager;->uri:Landroid/net/Uri;

    const/16 v0, 0x19

    sput v0, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    sput v0, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/search/AISearchManager;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/search/AISearchManager;->sInstance:Lcom/android/fileexplorer/search/AISearchManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/search/AISearchManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/search/AISearchManager;->sInstance:Lcom/android/fileexplorer/search/AISearchManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/search/AISearchManager;

    invoke-direct {v1}, Lcom/android/fileexplorer/search/AISearchManager;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/search/AISearchManager;->sInstance:Lcom/android/fileexplorer/search/AISearchManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/search/AISearchManager;->sInstance:Lcom/android/fileexplorer/search/AISearchManager;

    return-object v0
.end method


# virtual methods
.method public checkPermission(Ljava/lang/String;)I
    .locals 5

    const-string v0, "Capability"

    const/16 v1, 0x1388

    invoke-static {v1, v0}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "scope"

    sget v2, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, -0x3ea

    :try_start_0
    iget-object v2, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/android/fileexplorer/search/AISearchManager;->uri:Landroid/net/Uri;

    const-string v4, "check_permission"

    invoke-virtual {v2, v3, v4, p1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "Status"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v1
.end method

.method public varargs getCapMsg(Ljava/lang/String;I[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Capability"

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "scope"

    sget v2, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "Event"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "extra_params"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object p3, Lcom/android/fileexplorer/search/AISearchManager;->uri:Landroid/net/Uri;

    const-string v1, "get_msg"

    invoke-virtual {p2, p3, v1, p1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getProgress(Ljava/lang/String;)Lcom/android/fileexplorer/adapter/search/AISearchProgress;
    .locals 6

    new-instance v0, Lcom/android/fileexplorer/adapter/search/AISearchProgress;

    const/16 v1, -0x3ea

    invoke-direct {v0, v1, v1}, Lcom/android/fileexplorer/adapter/search/AISearchProgress;-><init>(II)V

    const-string v2, "scope"

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/android/fileexplorer/search/AISearchManager;->uri:Landroid/net/Uri;

    const-string v5, "get_progress"

    invoke-virtual {v3, v4, v5, p1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "progress"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/adapter/search/AISearchProgress;->setProgress(I)V

    const-string v2, "in_progress"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/search/AISearchProgress;->setInProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public initCapability(Ljava/lang/String;)I
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "scope"

    sget v2, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, -0x3ea

    :try_start_0
    iget-object v2, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/android/fileexplorer/search/AISearchManager;->uri:Landroid/net/Uri;

    const-string v4, "init_nls"

    invoke-virtual {v2, v3, v4, p1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "Status"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v1
.end method

.method public isSupportCapability(Ljava/lang/String;)I
    .locals 5

    const/16 v0, -0x7d2

    :try_start_0
    iget-object v1, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.xiaomi.aicr"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Capability"

    const/16 v3, 0x1388

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "scope"

    sget v3, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/android/fileexplorer/search/AISearchManager;->uri:Landroid/net/Uri;

    const-string v4, "is_support"

    invoke-virtual {v2, v3, v4, p1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "Status"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v0
.end method

.method public varargs query(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "body"

    invoke-static {v0, p2}, Lcom/android/cloud/util/a;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "scope"

    sget v1, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "timeout"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "extra_params"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :try_start_0
    iget-object p3, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    sget-object p4, Lcom/android/fileexplorer/search/AISearchManager;->uri:Landroid/net/Uri;

    const-string v0, "query"

    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public requestPermission(Ljava/lang/String;)I
    .locals 5

    const-string v0, "Capability"

    const/16 v1, 0x1388

    invoke-static {v1, v0}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "scope"

    sget v2, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, -0x3ea

    :try_start_0
    iget-object v2, p0, Lcom/android/fileexplorer/search/AISearchManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/android/fileexplorer/search/AISearchManager;->uri:Landroid/net/Uri;

    const-string v4, "request_permission"

    invoke-virtual {v2, v3, v4, p1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "Status"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v1
.end method
