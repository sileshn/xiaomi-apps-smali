.class public final Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$CachedToken;,
        Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 o2\u00020\u0001:\u0002poB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\r\u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010!J#\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u001e2\u0006\u0010\r\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0005\u00a2\u0006\u0004\u0008%\u0010&J\u0013\u0010\'\u001a\u00020\u0005*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010(J\u001f\u0010+\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008+\u0010,J1\u0010/\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\"\u0008\u0008\u0000\u0010-*\u00020\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u001e2\u0006\u0010.\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u0002012\u0006\u0010\r\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u0002012\u0006\u0010\r\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0013\u00106\u001a\u00020\u000c*\u00020\u000cH\u0002\u00a2\u0006\u0004\u00086\u00107J\u0013\u00108\u001a\u00020\u001d*\u00020\u000cH\u0002\u00a2\u0006\u0004\u00088\u00109J\u0013\u0010:\u001a\u00020\"*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050<*\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050<*\u00020\"2\u0006\u0010#\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0013\u0010A\u001a\u00020\u0005*\u00020\"H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0019J-\u0010F\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\"\u0008\u0008\u0000\u0010-*\u00020\u00012\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000EH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0013\u0010I\u001a\u00020H*\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0013\u0010I\u001a\u00020H*\u00020$H\u0002\u00a2\u0006\u0004\u0008I\u0010KJ\u001d\u0010N\u001a\u00020L*\u0004\u0018\u00010\u00052\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ)\u0010Q\u001a\u0004\u0018\u00010P\"\u0008\u0008\u0000\u0010-*\u00020\u00012\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000EH\u0002\u00a2\u0006\u0004\u0008Q\u0010RR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010S\u001a\u0004\u0008T\u0010UR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010V\u001a\u0004\u0008W\u0010XR \u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020Z0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R \u0010_\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020^0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001b\u0010f\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u001b\u0010i\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010c\u001a\u0004\u0008h\u0010\u0017R\u001b\u0010n\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010c\u001a\u0004\u0008l\u0010m\u00a8\u0006q"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;",
        "",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "config",
        "Lkotlin/Function0;",
        "",
        "getDeviceId",
        "<init>",
        "(Lcom/xiaomi/ai/capability/AiConfig;LO3/a;)V",
        "Lkotlin/i;",
        "destroy",
        "()V",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;",
        "params",
        "Lkotlin/Function1;",
        "onGetToken",
        "requestToken",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;LO3/l;)Ljava/lang/String;",
        "accessToken",
        "scopeData",
        "getOauthToken",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getScopeData",
        "()Ljava/lang/String;",
        "getScopeDataState",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "requestId",
        "cancel",
        "(Ljava/lang/String;)V",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;",
        "Lx3/i;",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;",
        "requestScopes",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Lx3/i;",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;",
        "scopeCode",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;",
        "issueToken",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;Ljava/lang/String;)Lx3/i;",
        "key",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Ljava/lang/String;",
        "getCacheToken",
        "response",
        "cacheToken",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)V",
        "T",
        "name",
        "logOAuthLifeCycle",
        "(Lx3/i;Ljava/lang/String;)Lx3/i;",
        "Lx3/a;",
        "validateScopeParams",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Lx3/a;",
        "validateIssueTokenParams",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Lx3/a;",
        "withDefaultScopeDataAndState",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;",
        "toScopeParams",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;",
        "toIssueTokenParams",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;",
        "",
        "toScopeRequest",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Ljava/util/Map;",
        "toIssueTokenRequest",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;Ljava/lang/String;)Ljava/util/Map;",
        "toCookie",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Ljava/lang/String;",
        "value",
        "sha256Hex",
        "Lretrofit2/O;",
        "parseResponse",
        "(Lretrofit2/O;)Lx3/i;",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthException;",
        "toOAuthException",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;",
        "",
        "defaultCode",
        "toErrorCode",
        "(Ljava/lang/String;I)I",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;",
        "parseErrorResponse",
        "(Lretrofit2/O;)Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "getConfig",
        "()Lcom/xiaomi/ai/capability/AiConfig;",
        "LO3/a;",
        "getGetDeviceId",
        "()LO3/a;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$CachedToken;",
        "tokenCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Ly3/a;",
        "disposables",
        "Ljava/util/Map;",
        "Lcom/google/gson/Gson;",
        "gson$delegate",
        "Lkotlin/b;",
        "getGson",
        "()Lcom/google/gson/Gson;",
        "gson",
        "defaultScopeData$delegate",
        "getDefaultScopeData",
        "defaultScopeData",
        "Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;",
        "api$delegate",
        "getApi",
        "()Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;",
        "api",
        "Companion",
        "CachedToken",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final CACHE_KEY_SEPARATOR:Ljava/lang/String; = "\u001f"

.field public static final Companion:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$Companion;

.field private static final ERROR_EMPTY_ACCESS_TOKEN:I = -0x4

.field private static final ERROR_EMPTY_BODY:I = -0x1

.field private static final ERROR_EMPTY_SCOPE_CODE:I = -0x3

.field private static final ERROR_OAUTH_RESPONSE:I = -0x2

.field private static final KEY_CLIENT_ID:Ljava/lang/String; = "client_id"

.field private static final KEY_CLIENT_SECRET:Ljava/lang/String; = "client_secret"

.field private static final KEY_CODE:Ljava/lang/String; = "code"

.field private static final KEY_DEVICE_ID:Ljava/lang/String; = "d"

.field private static final KEY_GRANT_TYPE:Ljava/lang/String; = "grant_type"

.field private static final KEY_PT:Ljava/lang/String; = "pt"

.field private static final KEY_SCOPE:Ljava/lang/String; = "scope"

.field private static final KEY_SCOPE_DATA:Ljava/lang/String; = "scope_data"

.field private static final KEY_SID:Ljava/lang/String; = "sid"

.field private static final KEY_STATE:Ljava/lang/String; = "state"

.field private static final KEY_USER_ID:Ljava/lang/String; = "user_id"

.field private static final SECOND_IN_MILLIS:J = 0x3e8L

.field private static final STATUS_OK:Ljava/lang/String; = "ok"

.field private static final TAG:Ljava/lang/String; = "OAuthTokenManager"

.field private static final TOKEN_EXPIRES_BUFFER_MILLIS:J = 0xea60L


# instance fields
.field private final api$delegate:Lkotlin/b;

.field private final config:Lcom/xiaomi/ai/capability/AiConfig;

.field private final defaultScopeData$delegate:Lkotlin/b;

.field private final disposables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly3/a;",
            ">;"
        }
    .end annotation
.end field

.field private final getDeviceId:LO3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/a;"
        }
    .end annotation
.end field

.field private final gson$delegate:Lkotlin/b;

.field private final tokenCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$CachedToken;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->Companion:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/AiConfig;",
            "LO3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDeviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->config:Lcom/xiaomi/ai/capability/AiConfig;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getDeviceId:LO3/a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->tokenCache:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->disposables:Ljava/util/Map;

    sget-object p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$gson$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$gson$2;

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->gson$delegate:Lkotlin/b;

    new-instance p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$defaultScopeData$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$defaultScopeData$2;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->defaultScopeData$delegate:Lkotlin/b;

    new-instance p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$api$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$api$2;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->api$delegate:Lkotlin/b;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->validateScopeParams$lambda$10(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cacheToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->cacheToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)V

    return-void
.end method

.method public static final synthetic access$getDefaultScopeData(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getDefaultScopeData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseResponse(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lretrofit2/O;)Lx3/i;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->parseResponse(Lretrofit2/O;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toIssueTokenParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toIssueTokenParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toOAuthException(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toOAuthException(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toOAuthException(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toOAuthException(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->validateIssueTokenParams$lambda$16(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->logOAuthLifeCycle$lambda$7(Ljava/lang/String;)V

    return-void
.end method

.method private final cacheToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->key(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;->getExpiresIn()Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    const-wide/32 v1, 0xea60

    sub-long/2addr v3, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long p2, v3, v1

    if-gtz p2, :cond_3

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->tokenCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->tokenCache:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$CachedToken;

    invoke-direct {p2, v0, v3, v4}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$CachedToken;-><init>(Ljava/lang/String;J)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lx3/l;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->requestToken$lambda$1(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method private final getApi()Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->api$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-api>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;

    return-object p0
.end method

.method private final getCacheToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Ljava/lang/String;
    .locals 6

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->key(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->tokenCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$CachedToken;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$CachedToken;->getExpiresAtMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$CachedToken;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getOauthToken$default(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->tokenCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-object v1
.end method

.method private final getDefaultScopeData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->defaultScopeData$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getGson()Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->gson$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static synthetic getOauthToken$default(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getDefaultScopeData()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getOauthToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final key(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getUserId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getServiceToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getClientId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getSid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getServiceToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getClientId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getSid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getPt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getScope()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v6, v0

    goto :goto_1

    :cond_4
    move-object v6, p0

    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getState()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v7, v0

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getScopeData()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, v0

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/m;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "\u001f"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/l;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO3/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final logOAuthLifeCycle(Lx3/i;Ljava/lang/String;)Lx3/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx3/i<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lx3/i<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$logOAuthLifeCycle$1;

    invoke-direct {p0, p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$logOAuthLifeCycle$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/g;

    invoke-direct {v0, p1, p0}, Lio/reactivex/rxjava3/internal/operators/observable/g;-><init>(Lx3/i;LA3/c;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$logOAuthLifeCycle$2;

    invoke-direct {p0, p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$logOAuthLifeCycle$2;-><init>(Ljava/lang/String;)V

    sget-object p1, LC3/d;->c:LY2/e;

    invoke-virtual {v0, p0, p1}, Lx3/i;->a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$logOAuthLifeCycle$3;

    invoke-direct {v0, p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$logOAuthLifeCycle$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lx3/i;->a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;

    move-result-object p0

    new-instance p1, Lcom/google/gson/internal/c;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Lcom/google/gson/internal/c;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lio/reactivex/rxjava3/internal/operators/observable/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/d;-><init>(Lx3/l;Ljava/lang/Object;I)V

    return-object p2
.end method

.method private static final logOAuthLifeCycle$lambda$7(Ljava/lang/String;)V
    .locals 2

    const-string v0, "$name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, " end"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "OAuthTokenManager"

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/ai/capability/log/SmartLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final parseErrorResponse(Lretrofit2/O;)Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/O<",
            "TT;>;)",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/e;

    iget-object p1, p1, Lretrofit2/O;->c:Lokhttp3/K;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/K;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    const-class v1, Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    move-object v0, p0

    :goto_4
    check-cast v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;

    return-object v0
.end method

.method private final parseResponse(Lretrofit2/O;)Lx3/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/O<",
            "TT;>;)",
            "Lx3/i<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p1, Lretrofit2/O;->a:Lokhttp3/I;

    invoke-virtual {v0}, Lokhttp3/I;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Lretrofit2/O;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    const/4 p1, -0x1

    const-string v0, "oauth response body is empty"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->parseErrorResponse(Lretrofit2/O;)Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object p1, p1, Lretrofit2/O;->a:Lokhttp3/I;

    iget v3, p1, Lokhttp3/I;->c:I

    invoke-direct {p0, v2, v3}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toErrorCode(Ljava/lang/String;I)I

    move-result p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthErrorResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p1, Lokhttp3/I;->d:Ljava/lang/String;

    :cond_4
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    return-object p0
.end method

.method private static final requestToken$lambda$1(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lx3/l;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getCacheToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toScopeParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->requestScopes(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Lx3/i;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)V

    invoke-virtual {v0, v1}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final sha256Hex(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "UTF_8"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const-string p1, "digest"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$sha256Hex$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$sha256Hex$1;

    const-string v0, ""

    invoke-static {p0, v0, p1}, Lkotlin/collections/k;->V([BLjava/lang/String;LO3/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toCookie(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_serviceToken="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getServiceToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";userId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toErrorCode(Ljava/lang/String;I)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/n;->O(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_0
    return p2
.end method

.method private final toIssueTokenParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;
    .locals 8

    new-instance p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getServiceToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getClientId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getClientSecret()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getSid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getPt()I

    move-result v6

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getScopeData()Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method private final toIssueTokenRequest(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getPt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pt"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "grant_type"

    const-string v1, "password"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_id"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getClientId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_secret"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getClientSecret()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sid"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "code"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "user_id"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getScopeData()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string p2, "scope_data"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private final toOAuthException(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toErrorCode(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method private final toOAuthException(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;
    .locals 3

    .line 2
    new-instance v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toErrorCode(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method private final toScopeParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;
    .locals 6

    new-instance p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getClientId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getPt()I

    move-result v3

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getScope()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getState()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final toScopeRequest(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;->getClientId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_id"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sid"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;->getPt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pt"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;->getScope()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v2, "scope"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;->getState()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v1, p1

    :cond_2
    if-eqz v1, :cond_3

    const-string p1, "state"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p0
.end method

.method private final validateIssueTokenParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Lx3/a;
    .locals 1

    new-instance p0, Lcom/android/soundrecorder/ai/airecorder/util/c;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/android/soundrecorder/ai/airecorder/util/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/j;

    invoke-direct {p1, p0}, Lio/reactivex/rxjava3/internal/operators/observable/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/l;

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/l;-><init>(Lx3/i;)V

    return-object p0
.end method

.method private static final validateIssueTokenParams$lambda$16(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "$params"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getServiceToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getClientSecret()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;->getSid()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "sid is empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "clientSecret is empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "clientId is empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "serviceToken is empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "userId is empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final validateScopeParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Lx3/a;
    .locals 1

    new-instance p0, Lcom/android/soundrecorder/ai/airecorder/util/c;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/soundrecorder/ai/airecorder/util/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/j;

    invoke-direct {p1, p0}, Lio/reactivex/rxjava3/internal/operators/observable/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/l;

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/l;-><init>(Lx3/i;)V

    return-object p0
.end method

.method private static final validateScopeParams$lambda$10(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "$params"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;->getSid()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "sid is empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "clientId is empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final withDefaultScopeDataAndState(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;
    .locals 13

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getScopeData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getDefaultScopeData()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v10, v0

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getState()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v10}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getScopeDataState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v9, p0

    goto :goto_0

    :cond_1
    move-object v9, v0

    :goto_0
    const/16 v11, 0x7f

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->copy$default(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 3

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->disposables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ly3/a;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ly3/a;->dispose()V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, "cancel request token, requestId: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OAuthTokenManager"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->disposables:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/a;

    :cond_1
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->tokenCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->disposables:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/a;

    invoke-interface {v1}, Ly3/a;->dispose()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->disposables:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getConfig()Lcom/xiaomi/ai/capability/AiConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->config:Lcom/xiaomi/ai/capability/AiConfig;

    return-object p0
.end method

.method public final getGetDeviceId()LO3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getDeviceId:LO3/a;

    return-object p0
.end method

.method public final getOauthToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "scopeData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DO-TOKEN-V1 app_id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->config:Lcom/xiaomi/ai/capability/AiConfig;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/AiConfig;->getClientId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",scope_data:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",access_token:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getScopeData()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/e;

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "d"

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getDeviceId:LO3/a;

    invoke-interface {p0}, LO3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "JSONObject()\n           \u2026              .toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "UTF_8"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get scope_data fail: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OAuthTokenManager"

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getScopeDataState(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/e;

    new-instance v1, Lg6/b;

    const/4 v2, 0x2

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const-string v2, "decode(scopeData, Base64.NO_WRAP)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "UTF_8"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v3}, Lg6/b;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v1}, Lg6/b;->j()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/n;->E(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "scopeDataJson.optString(key)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p0, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string p1, "sortedParams.entries"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "&"

    sget-object v6, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$getScopeDataState$1$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$getScopeDataState$1$1;

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/l;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO3/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->sha256Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v0, p0

    goto :goto_4

    :cond_4
    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get scope_data state fail: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "OAuthTokenManager"

    invoke-virtual {p0, v1, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    check-cast v0, Ljava/lang/String;

    :cond_5
    :goto_5
    return-object v0
.end method

.method public final issueToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;Ljava/lang/String;)Lx3/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;",
            "Ljava/lang/String;",
            ")",
            "Lx3/i<",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scopeCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->validateIssueTokenParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Lx3/a;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    const/4 p2, -0x3

    const-string v1, "scope code is empty"

    invoke-direct {p1, p2, v1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getApi()Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toCookie(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toIssueTokenRequest(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;->issueToken(Ljava/lang/String;Ljava/util/Map;)Lx3/i;

    move-result-object p1

    new-instance p2, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$1;

    invoke-direct {p2, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$1;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)V

    invoke-virtual {p1, p2}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object p1

    new-instance p2, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$2;

    invoke-direct {p2, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$2;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)V

    invoke-virtual {p1, p2}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/rxjava3/internal/operators/mixed/a;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1, p1}, Lio/reactivex/rxjava3/internal/operators/mixed/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, LF3/e;->b:Lx3/p;

    check-cast p1, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {p2, p1}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$3;->INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$3;

    invoke-virtual {p1, p2}, Lx3/i;->g(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object p1

    const-string p2, "issueToken"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->logOAuthLifeCycle(Lx3/i;Ljava/lang/String;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public final requestScopes(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Lx3/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;",
            ")",
            "Lx3/i<",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->validateScopeParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Lx3/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getApi()Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toScopeRequest(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;->requestScopes(Ljava/util/Map;)Lx3/i;

    move-result-object p1

    new-instance v1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$1;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)V

    invoke-virtual {p1, v1}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object p1

    new-instance v1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$2;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)V

    invoke-virtual {p1, v1}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/mixed/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lio/reactivex/rxjava3/internal/operators/mixed/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, LF3/e;->b:Lx3/p;

    check-cast p1, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {v1, p1}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$3;->INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$3;

    invoke-virtual {p1, v0}, Lx3/i;->g(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object p1

    const-string v0, "requestScopes"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->logOAuthLifeCycle(Lx3/i;Ljava/lang/String;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public final requestToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;LO3/l;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;",
            "LO3/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGetToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/utils/DeviceUtil;->INSTANCE:Lcom/xiaomi/ai/capability/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/utils/DeviceUtil;->generateRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->withDefaultScopeDataAndState(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->disposables:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->toIssueTokenParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->validateIssueTokenParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Lx3/a;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/ai/capability/request/oauth/a;

    invoke-direct {v3, p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/a;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)V

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/c;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/rxjava3/internal/operators/mixed/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, p1}, Lio/reactivex/rxjava3/internal/operators/mixed/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$2;

    invoke-virtual {v3, p1}, Lx3/i;->g(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object p1

    const-string v2, "requestToken"

    invoke-direct {p0, p1, v2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->logOAuthLifeCycle(Lx3/i;Ljava/lang/String;)Lx3/i;

    move-result-object p1

    sget-object v2, LF3/e;->b:Lx3/p;

    check-cast v2, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {p1, v2}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object p1

    invoke-static {}, Lw3/b;->a()Lx3/p;

    move-result-object v2

    invoke-virtual {p1, v2}, Lx3/i;->f(Lx3/p;)Lio/reactivex/rxjava3/internal/operators/observable/p;

    move-result-object p1

    new-instance v2, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$3;

    invoke-direct {v2, p2, p0, v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$3;-><init>(LO3/l;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;

    invoke-direct {v3, p2, p0, v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;-><init>(LO3/l;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Lx3/i;->h(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/observers/LambdaObserver;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
