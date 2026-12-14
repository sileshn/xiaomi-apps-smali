.class public Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_FOR_SEARCH_PROGRESS_ACTIVITY:Ljava/lang/String; = "com.xiaomi.aicr.SEARCH_DB_PROGRESS"

.field public static final CRS_CAP_NLU_QUERY:I = 0x1388

.field public static final DEFAULT_SUPPORT_STATE:I = -0x1

.field public static final KEY_CAPABILITY:Ljava/lang/String; = "Capability"

.field public static final KEY_EXTRA_PARAMS:Ljava/lang/String; = "extra_params"

.field public static final KEY_QUERY_BODY:Ljava/lang/String; = "body"

.field public static final KEY_QUERY_RESULTS:Ljava/lang/String; = "results"

.field public static final KEY_SCENE_STATUS:Ljava/lang/String; = "Status"

.field public static final KEY_SCOPE:Ljava/lang/String; = "scope"

.field public static final KEY_SEARCH_DB_PROGRESS:Ljava/lang/String; = "progress"

.field public static final KEY_SEARCH_DB_PROGRESS_STATE:Ljava/lang/String; = "in_progress"

.field public static final KEY_TIMEOUT:Ljava/lang/String; = "timeout"

.field public static final METHOD_CHECK_PERMISSION:Ljava/lang/String; = "check_permission"

.field public static final METHOD_GET_PROGRESS:Ljava/lang/String; = "get_progress"

.field public static final METHOD_INIT:Ljava/lang/String; = "init_nls"

.field public static final METHOD_IS_SUPPORT:Ljava/lang/String; = "is_support"

.field public static final METHOD_QUERY:Ljava/lang/String; = "query"

.field public static final METHOD_REQUEST_PERMISSION:Ljava/lang/String; = "request_permission"

.field public static final PROGRESS_STATE_COMPLETED:I = 0x0

.field public static final PROGRESS_STATE_PAUSED:I = 0x2

.field public static final PROGRESS_STATE_RUNNING:I = 0x1

.field public static final PROGRESS_STATE_UNKNOWN:I = -0x1

.field public static final QUERY_RECORDING_CAPABILITY:I = 0x10

.field public static final RESULT_NOT_SUPPORT_CAPABILITY:I = -0x7d2

.field public static final RESULT_OK:I = 0x0

.field public static final RESULT_UNKNOWN_ERROR:I = -0x3ea

.field private static final SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.xiaomi.aicr"

.field private static final TAG:Ljava/lang/String; = "QueryCapabilityAccess"

.field public static final TYPE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_REC_APP:Ljava/lang/String; = "rec_app"

.field private static final TYPE_REC_CALL:Ljava/lang/String; = "rec_call"

.field private static final TYPE_REC_NORMAL:Ljava/lang/String; = "rec_norm"

.field private static final TYPE_REC_RADIOS:Ljava/lang/String; = "rec_rad"

.field private static final mBuildDbProgress:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final mBuildDbProgressState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final mSupportState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static sAiSearchInfoHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/android/soundrecorder/aisearch/AiSearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->uri:Landroid/net/Uri;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->sAiSearchInfoHashMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, -0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgressState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mSupportState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rec_norm"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rec_call"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rec_rad"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rec_app"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->TYPE_MAP:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkPermission()Z
    .locals 8

    const-string v0, "checkPermission start"

    const-string v1, "QueryCapabilityAccess"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "Capability"

    const/16 v5, 0x1388

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "scope"

    const/16 v5, 0x10

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v4, -0x3ea

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v6, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->uri:Landroid/net/Uri;

    const-string v7, "check_permission"

    invoke-virtual {v0, v6, v7, v2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "Status"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "checkPermission error: "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string v0, "checkPermission state:"

    invoke-static {v4, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x10

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static closeAISearchProgressActivity(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeAISearchProgressActivity isEngineInitialized:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QueryCapabilityAccess"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "closeAISearchProgressActivity context is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "destroy"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "com.xiaomi.aicr.SEARCH_DB_PROGRESS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x20000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "closeAISearchProgressActivity is not found"

    invoke-static {v1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static getAiSearchInfoHashMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/android/soundrecorder/aisearch/AiSearchInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->sAiSearchInfoHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public static getBuildDbProgress()I
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getBuildDbProgressState()I
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgressState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getProgress()V
    .locals 7

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isSupportRecorderCapability()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "QueryCapabilityAccess"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->checkPermission()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "getProgress start"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "scope"

    const/16 v6, 0x10

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v5, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->uri:Landroid/net/Uri;

    const-string v6, "get_progress"

    invoke-virtual {v0, v5, v6, v3, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v4, "progress"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v3, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgressState:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v4, "in_progress"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "getProgress error:"

    invoke-static {v2, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getProgress progress:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgressState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string v0, "unSupport getProgress"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mBuildDbProgressState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static getTypeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->TYPE_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static initCapability()V
    .locals 8

    const-string v0, "initCapability start"

    const-string v1, "QueryCapabilityAccess"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "scope"

    const/16 v5, 0x10

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v4, -0x3ea

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v6, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->uri:Landroid/net/Uri;

    const-string v7, "init_nls"

    invoke-virtual {v0, v6, v7, v2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "Status"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "initCapability error:"

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string v0, "initCapability state:"

    invoke-static {v4, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    and-int/lit8 v1, v4, 0x10

    if-ne v1, v5, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static isEngineInitialized()Z
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isSupportRecorderCapability()Z
    .locals 11

    const-string v0, "isSupportRecorderCapability error:"

    sget-object v1, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mSupportState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    return v4

    :cond_1
    const-string v1, "isSupportRecorderCapability start"

    const-string v2, "QueryCapabilityAccess"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v8, "com.xiaomi.aicr"

    invoke-virtual {v7, v8, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, "aicr app is not install"

    invoke-static {v2, v7}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    move-exception v7

    invoke-static {v2, v0, v7}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "Capability"

    const/16 v9, 0x1388

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "scope"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v8, -0x7d2

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v9, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->uri:Landroid/net/Uri;

    const-string v10, "is_support"

    invoke-virtual {v1, v9, v10, v3, v7}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "Status"

    invoke-virtual {v1, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-static {v2, v0, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const-string v0, "isSupportRecorderCapability state:"

    invoke-static {v8, v0, v2}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mSupportState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    and-int/lit8 v0, v8, 0x10

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    return v4
.end method

.method public static jumpToAISearchProgressActivity(Landroid/content/Context;)V
    .locals 3

    const-string v0, "jumpToAISearchProgressActivity"

    const-string v1, "QueryCapabilityAccess"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "jumpToAISearchProgressActivity context is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.xiaomi.aicr.SEARCH_DB_PROGRESS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AISearchProgressActivity is not found"

    invoke-static {v1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static varargs query(Ljava/lang/String;I[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mKeyword: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",timeout: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QueryCapabilityAccess"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "body"

    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "scope"

    const/16 v4, 0x10

    invoke-virtual {v3, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "timeout"

    invoke-virtual {v3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "extra_params"

    invoke-virtual {v3, p0, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->uri:Landroid/net/Uri;

    const-string p2, "query"

    invoke-virtual {p0, p1, p2, v1, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "query error:"

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static requestPermission()V
    .locals 6

    const-string v0, "requestPermission start"

    const-string v1, "QueryCapabilityAccess"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "Capability"

    const/16 v5, 0x1388

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "scope"

    const/16 v5, 0x10

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v4, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->uri:Landroid/net/Uri;

    const-string v5, "request_permission"

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "requestPermission error:"

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "requestPermission end"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAiSearchInfoHashMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/android/soundrecorder/aisearch/AiSearchInfo;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->sAiSearchInfoHashMap:Ljava/util/HashMap;

    return-void
.end method

.method public static setIsInitialized(Z)V
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->sAiSearchInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public static setQueryResultText(Landroid/widget/TextView;)I
    .locals 4

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getBuildDbProgress()I

    move-result v0

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getBuildDbProgressState()I

    move-result v1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/16 v2, 0x64

    if-ge v0, v2, :cond_3

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f120541

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f120542

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    const v0, 0x7f120543

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_0
    return v1
.end method
