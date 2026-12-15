.class public final Lcom/xiaomi/ai/capability/request/RequestManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/IRequestManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/RequestManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 `2\u00020\u0001:\u0001`B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u001e\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ3\u0010\u0012\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010 \u001a\u00020\u001d*\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010$\u001a\u00020\u001d*\u00020\u001d2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010)\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010,\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010.\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008.\u0010-J\u001f\u00101\u001a\u00020\u00052\u0006\u0010&\u001a\u00020/2\u0006\u0010(\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102J\u001f\u00105\u001a\u00020\u00052\u0006\u0010&\u001a\u0002032\u0006\u0010(\u001a\u000204H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001f\u00109\u001a\u00020\u00052\u0006\u0010&\u001a\u0002072\u0006\u0010(\u001a\u000208H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010>\u001a\u0010\u0012\u0004\u0012\u00020=\u0012\u0006\u0012\u0004\u0018\u00010\u00050<*\u00020;\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008C\u0010DR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010E\u001a\u0004\u0008F\u0010GR/\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010H\u001a\u0004\u0008I\u0010JR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010N\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010P\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010OR \u0010S\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020R0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010W\u001a\u0004\u0008]\u0010^\u00a8\u0006a"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/RequestManager;",
        "Lcom/xiaomi/ai/capability/request/IRequestManager;",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "config",
        "Lkotlin/Function1;",
        "",
        "Lru/e0;",
        "getToken",
        "Lkotlin/Function0;",
        "getDeviceId",
        "<init>",
        "(Lcom/xiaomi/ai/capability/AiConfig;Lgv/l;Lgv/a;)V",
        "T",
        "url",
        "Lokhttp3/w0;",
        "client",
        "Ljava/lang/Class;",
        "service",
        "createApi",
        "(Ljava/lang/String;Lokhttp3/w0;Ljava/lang/Class;)Ljava/lang/Object;",
        "generateRequestId",
        "()Ljava/lang/String;",
        "Lcom/xiaomi/ai/capability/request/model/TransReqParams;",
        "params",
        "checkTransReqParams",
        "(Lcom/xiaomi/ai/capability/request/model/TransReqParams;)Ljava/lang/String;",
        "Lcom/xiaomi/ai/capability/request/model/TransResParams;",
        "checkTransResParams",
        "(Lcom/xiaomi/ai/capability/request/model/TransResParams;)Ljava/lang/String;",
        "Lokhttp3/p0;",
        "key",
        "path",
        "addFromFile",
        "(Lokhttp3/p0;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/p0;",
        "",
        "map",
        "addFromMap",
        "(Lokhttp3/p0;Ljava/util/Map;)Lokhttp3/p0;",
        "req",
        "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
        "callback",
        "fastTranscribeRequest",
        "(Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;",
        "Lcom/xiaomi/ai/capability/request/TransResultCallback;",
        "fetchTranscribeResult",
        "(Lcom/xiaomi/ai/capability/request/model/TransResParams;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;",
        "fetchPolishResult",
        "Lcom/xiaomi/ai/capability/request/model/PolishReqParams;",
        "Lcom/xiaomi/ai/capability/request/LlmPolishCallback;",
        "llmPolish",
        "(Lcom/xiaomi/ai/capability/request/model/PolishReqParams;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;",
        "Lcom/xiaomi/ai/capability/request/model/ShareReqParams;",
        "Lcom/xiaomi/ai/capability/request/ShareRequestCallback;",
        "transcribeShareRequest",
        "(Lcom/xiaomi/ai/capability/request/model/ShareReqParams;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;",
        "Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;",
        "Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;",
        "checkTextInput",
        "(Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;",
        "",
        "Lru/i;",
        "",
        "parse",
        "(Ljava/lang/Throwable;)Lru/i;",
        "id",
        "cancel",
        "(Ljava/lang/String;)V",
        "release",
        "()V",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "getConfig",
        "()Lcom/xiaomi/ai/capability/AiConfig;",
        "Lgv/l;",
        "getGetToken",
        "()Lgv/l;",
        "Lgv/a;",
        "getGetDeviceId",
        "()Lgv/a;",
        "appId",
        "Ljava/lang/String;",
        "deviceId",
        "",
        "Lrt/b;",
        "disposables",
        "Ljava/util/Map;",
        "Lcom/xiaomi/ai/capability/request/api/Api1;",
        "api1$delegate",
        "Lru/f;",
        "getApi1",
        "()Lcom/xiaomi/ai/capability/request/api/Api1;",
        "api1",
        "Lcom/xiaomi/ai/capability/request/api/Api2;",
        "api2$delegate",
        "getApi2",
        "()Lcom/xiaomi/ai/capability/request/api/Api2;",
        "api2",
        "Companion",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CODE_SUCCESS:I = 0xc8

.field public static final Companion:Lcom/xiaomi/ai/capability/request/RequestManager$Companion;

.field private static final TAG:Ljava/lang/String; = "RequestManager-[AC]"


# instance fields
.field private final api1$delegate:Lru/f;

.field private final api2$delegate:Lru/f;

.field private final appId:Ljava/lang/String;

.field private final config:Lcom/xiaomi/ai/capability/AiConfig;

.field private final deviceId:Ljava/lang/String;

.field private final disposables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrt/b;",
            ">;"
        }
    .end annotation
.end field

.field private final getDeviceId:Lgv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/a;"
        }
    .end annotation
.end field

.field private final getToken:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/RequestManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/RequestManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/RequestManager;->Companion:Lcom/xiaomi/ai/capability/request/RequestManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/capability/AiConfig;Lgv/l;Lgv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/AiConfig;",
            "Lgv/l;",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDeviceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->config:Lcom/xiaomi/ai/capability/AiConfig;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getToken:Lgv/l;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getDeviceId:Lgv/a;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getClientId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->appId:Ljava/lang/String;

    invoke-interface {p3}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->deviceId:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->disposables:Ljava/util/Map;

    new-instance p1, Lcom/xiaomi/ai/capability/request/RequestManager$api1$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/request/RequestManager$api1$2;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->api1$delegate:Lru/f;

    new-instance p1, Lcom/xiaomi/ai/capability/request/RequestManager$api2$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/request/RequestManager$api2$2;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->api2$delegate:Lru/f;

    return-void
.end method

.method public static synthetic a(Lgv/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/RequestManager;->release$lambda$2(Lgv/p;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$createApi(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lokhttp3/w0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/RequestManager;->createApi(Ljava/lang/String;Lokhttp3/w0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApi1(Lcom/xiaomi/ai/capability/request/RequestManager;)Lcom/xiaomi/ai/capability/request/api/Api1;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/RequestManager;->getApi1()Lcom/xiaomi/ai/capability/request/api/Api1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApi2(Lcom/xiaomi/ai/capability/request/RequestManager;)Lcom/xiaomi/ai/capability/request/api/Api2;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/RequestManager;->getApi2()Lcom/xiaomi/ai/capability/request/api/Api2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppId$p(Lcom/xiaomi/ai/capability/request/RequestManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDeviceId$p(Lcom/xiaomi/ai/capability/request/RequestManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDisposables$p(Lcom/xiaomi/ai/capability/request/RequestManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->disposables:Ljava/util/Map;

    return-object p0
.end method

.method private final addFromFile(Lokhttp3/p0;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/p0;
    .locals 1

    const-string p0, "RequestManager-[AC]"

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p2, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string p3, "addFile, file is not exist"

    invoke-virtual {p2, p0, p3}, Lcom/xiaomi/ai/capability/log/SmartLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    sget-object p0, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string p3, "multipart/form-data"

    invoke-virtual {p0, p3}, Lokhttp3/n0;->parse(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object p0

    invoke-static {p0, v0}, Lokhttp3/g1;->create(Lokhttp3/o0;Ljava/io/File;)Lokhttp3/g1;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3, p0}, Lokhttp3/p0;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/g1;)V

    return-object p1

    :cond_2
    :goto_0
    sget-object p2, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string p3, "addFile, path is empty"

    invoke-virtual {p2, p0, p3}, Lcom/xiaomi/ai/capability/log/SmartLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final addFromMap(Lokhttp3/p0;Ljava/util/Map;)Lokhttp3/p0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/p0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/p0;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/capability/request/RequestManager$addFromMap$1;

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$addFromMap$1;-><init>(Lokhttp3/p0;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/ai/capability/request/g;-><init>(Lgv/p;I)V

    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-object p1
.end method

.method private static final addFromMap$lambda$3(Lgv/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lgv/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/RequestManager;->addFromMap$lambda$3(Lgv/p;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final checkTransReqParams(Lcom/xiaomi/ai/capability/request/model/TransReqParams;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getRequestOrigin()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "request_origin empty"

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getFileId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-string v0, ""

    if-lez p0, :cond_1

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "audio file not exist"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v1, 0xc800000

    cmp-long p0, p0, v1

    if-lez p0, :cond_3

    const-string p0, "audio file limit 200m"

    return-object p0

    :cond_3
    return-object v0
.end method

.method private final checkTransResParams(Lcom/xiaomi/ai/capability/request/model/TransResParams;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResParams;->getRequestOrigin()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-string v0, "request_origin empty"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResParams;->getTaskId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private final createApi(Ljava/lang/String;Lokhttp3/w0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lokhttp3/w0;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p0, Lretrofit2/t$b;

    invoke-direct {p0}, Lretrofit2/t$b;-><init>()V

    invoke-virtual {p0, p1}, Lretrofit2/t$b;->c(Ljava/lang/String;)Lretrofit2/t$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lretrofit2/t$b;->j(Lokhttp3/w0;)Lretrofit2/t$b;

    move-result-object p0

    invoke-static {}, Lretrofit2/converter/gson/a;->f()Lretrofit2/converter/gson/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/t$b;->b(Lretrofit2/f$a;)Lretrofit2/t$b;

    move-result-object p0

    invoke-static {}, Lretrofit2/adapter/rxjava3/h;->d()Lretrofit2/adapter/rxjava3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/t$b;->a(Lretrofit2/c$a;)Lretrofit2/t$b;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/t$b;->f()Lretrofit2/t;

    move-result-object p0

    invoke-virtual {p0, p3}, Lretrofit2/t;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final generateRequestId()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/xiaomi/ai/capability/utils/DeviceUtil;->INSTANCE:Lcom/xiaomi/ai/capability/utils/DeviceUtil;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/utils/DeviceUtil;->generateRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getApi1()Lcom/xiaomi/ai/capability/request/api/Api1;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->api1$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/request/api/Api1;

    return-object p0
.end method

.method private final getApi2()Lcom/xiaomi/ai/capability/request/api/Api2;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->api2$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/request/api/Api2;

    return-object p0
.end method

.method private static final release$lambda$2(Lgv/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->disposables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lrt/b;->f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lrt/b;->c()V

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->disposables:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public checkTextInput(Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/RequestManager;->generateRequestId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkTextInput start: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestManager-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/xiaomi/ai/capability/request/RequestManager$checkTextInput$onResponse$1;

    invoke-direct {v5, v3, p2}, Lcom/xiaomi/ai/capability/request/RequestManager$checkTextInput$onResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)V

    new-instance v6, Lcom/xiaomi/ai/capability/request/RequestManager$checkTextInput$errorResponse$1;

    invoke-direct {v6, v3}, Lcom/xiaomi/ai/capability/request/RequestManager$checkTextInput$errorResponse$1;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getToken:Lgv/l;

    new-instance v1, Lcom/xiaomi/ai/capability/request/RequestManager$checkTextInput$1;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/RequestManager$checkTextInput$1;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;Lgv/l;Lgv/p;)V

    invoke-interface {p2, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public fastTranscribeRequest(Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    const-string v2, "req"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/xiaomi/ai/capability/request/RequestManager;->generateRequestId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "fastTranscribeRequest start: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "RequestManager-[AC]"

    invoke-virtual {v3, v6, v4}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$onResponse$1;

    invoke-direct {v4, v2, v0}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$onResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransRequestCallback;)V

    new-instance v6, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$errorResponse$1;

    invoke-direct {v6, v2, v5}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$errorResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TransReqParams;)V

    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/ai/capability/request/RequestManager;->checkTransReqParams(Lcom/xiaomi/ai/capability/request/model/TransReqParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-virtual {v5}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    new-instance v7, Lokhttp3/p0;

    invoke-direct {v7, v3}, Lokhttp3/p0;-><init>(I)V

    sget-object v3, Lokhttp3/t0;->h:Lokhttp3/o0;

    invoke-virtual {v7, v3}, Lokhttp3/p0;->d(Lokhttp3/o0;)V

    new-instance v8, Lru/i;

    const-string v3, "request_id"

    invoke-direct {v8, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/xiaomi/ai/capability/request/RequestManager;->deviceId:Ljava/lang/String;

    new-instance v9, Lru/i;

    const-string v10, "device_id"

    invoke-direct {v9, v10, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/xiaomi/ai/capability/request/RequestManager;->appId:Ljava/lang/String;

    new-instance v10, Lru/i;

    const-string v11, "app_id"

    invoke-direct {v10, v11, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getAsrLangList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lru/i;

    const-string v12, "asr_language_list"

    invoke-direct {v11, v12, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getRequestOrigin()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lru/i;

    const-string v13, "request_origin"

    invoke-direct {v12, v13, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->isEnableSpeakerRecognition()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lru/i;

    const-string v14, "is_enable_speaker_recognition"

    invoke-direct {v13, v14, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getAudioDuration()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lru/i;

    const-string v15, "audio_duration"

    invoke-direct {v14, v15, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v14}, [Lru/i;

    move-result-object v3

    invoke-static {v3}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v7, v3}, Lcom/xiaomi/ai/capability/request/RequestManager;->addFromMap(Lokhttp3/p0;Ljava/util/Map;)Lokhttp3/p0;

    move-result-object v3

    if-eqz v0, :cond_2

    const-string v7, "file_id"

    invoke-virtual {v5}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getFileId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lokhttp3/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v7, "file"

    invoke-virtual {v5}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v3, v7, v8}, Lcom/xiaomi/ai/capability/request/RequestManager;->addFromFile(Lokhttp3/p0;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/p0;

    invoke-virtual {v5}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->isEnablePolish()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "is_enable_polish"

    invoke-virtual {v3, v8, v7}, Lokhttp3/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lokhttp3/p0;->c()Lokhttp3/t0;

    move-result-object v3

    new-instance v7, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;

    invoke-direct {v7, v0, v1, v3}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;-><init>(ZLcom/xiaomi/ai/capability/request/RequestManager;Lokhttp3/t0;)V

    iget-object v8, v1, Lcom/xiaomi/ai/capability/request/RequestManager;->getToken:Lgv/l;

    new-instance v0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lgv/l;Lgv/l;Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lgv/p;)V

    invoke-interface {v8, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public fetchPolishResult(Lcom/xiaomi/ai/capability/request/model/TransResParams;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/RequestManager;->generateRequestId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fetchPolishResult start: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestManager-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager;->checkTransResParams(Lcom/xiaomi/ai/capability/request/model/TransResParams;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/xiaomi/ai/capability/request/RequestManager$fetchPolishResult$errorResponse$1;

    invoke-direct {v6, v3, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$fetchPolishResult$errorResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TransResParams;)V

    new-instance v5, Lcom/xiaomi/ai/capability/request/RequestManager$fetchPolishResult$onResponse$1;

    invoke-direct {v5, v3, p2}, Lcom/xiaomi/ai/capability/request/RequestManager$fetchPolishResult$onResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v6, p0, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v5, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getToken:Lgv/l;

    new-instance v1, Lcom/xiaomi/ai/capability/request/RequestManager$fetchPolishResult$1;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/RequestManager$fetchPolishResult$1;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TransResParams;Lgv/l;Lgv/p;)V

    invoke-interface {p2, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public fetchTranscribeResult(Lcom/xiaomi/ai/capability/request/model/TransResParams;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/RequestManager;->generateRequestId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fetchTranscribeResult start: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestManager-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager;->checkTransResParams(Lcom/xiaomi/ai/capability/request/model/TransResParams;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$errorResponse$1;

    invoke-direct {v6, v3, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$errorResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TransResParams;)V

    new-instance v5, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$onResponse$1;

    invoke-direct {v5, v3, p2}, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$onResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v6, p0, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v5, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getToken:Lgv/l;

    new-instance v1, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TransResParams;Lgv/l;Lgv/p;)V

    invoke-interface {p2, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final getConfig()Lcom/xiaomi/ai/capability/AiConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->config:Lcom/xiaomi/ai/capability/AiConfig;

    return-object p0
.end method

.method public final getGetDeviceId()Lgv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getDeviceId:Lgv/a;

    return-object p0
.end method

.method public final getGetToken()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getToken:Lgv/l;

    return-object p0
.end method

.method public llmPolish(Lcom/xiaomi/ai/capability/request/model/PolishReqParams;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/RequestManager;->generateRequestId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "llmPolish start: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestManager-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/xiaomi/ai/capability/request/RequestManager$llmPolish$errorResponse$1;

    invoke-direct {v6, v3}, Lcom/xiaomi/ai/capability/request/RequestManager$llmPolish$errorResponse$1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/xiaomi/ai/capability/request/RequestManager$llmPolish$onResponse$1;

    invoke-direct {v5, v3, p2}, Lcom/xiaomi/ai/capability/request/RequestManager$llmPolish$onResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)V

    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getToken:Lgv/l;

    new-instance v1, Lcom/xiaomi/ai/capability/request/RequestManager$llmPolish$1;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/RequestManager$llmPolish$1;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/PolishReqParams;Lgv/l;Lgv/p;)V

    invoke-interface {p2, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final parse(Ljava/lang/Throwable;)Lru/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lru/i;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    if-eqz p0, :cond_0

    new-instance p0, Lru/i;

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/ai/capability/request/exception/AppException;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/request/exception/AppException;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lru/i;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public release()V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->disposables:Ljava/util/Map;

    sget-object v0, Lcom/xiaomi/ai/capability/request/RequestManager$release$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/RequestManager$release$1;

    new-instance v1, Lcom/xiaomi/ai/capability/request/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/xiaomi/ai/capability/request/g;-><init>(Lgv/p;I)V

    invoke-interface {p0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public transcribeShareRequest(Lcom/xiaomi/ai/capability/request/model/ShareReqParams;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/RequestManager;->generateRequestId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transcribeShareRequest start: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestManager-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$onResponse$1;

    invoke-direct {v5, v3, p2}, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$onResponse$1;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)V

    new-instance v6, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$errorResponse$1;

    invoke-direct {v6, v3}, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$errorResponse$1;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager;->getToken:Lgv/l;

    new-instance v1, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/ShareReqParams;Lgv/l;Lgv/p;)V

    invoke-interface {p2, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
