.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$api$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader;-><init>(Lcom/xiaomi/ai/capability/AiConfig;Lgv/l;Lgv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lgv/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$api$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;
    .locals 2

    .line 2
    new-instance v0, Lretrofit2/t$b;

    invoke-direct {v0}, Lretrofit2/t$b;-><init>()V

    .line 3
    sget-object v1, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$api$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getConfig()Lcom/xiaomi/ai/capability/AiConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/AiConfig;->getEnv()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;->getBaseUrl(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/t$b;->c(Ljava/lang/String;)Lretrofit2/t$b;

    move-result-object p0

    .line 4
    sget-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->getFdsClient()Lokhttp3/w0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/t$b;->j(Lokhttp3/w0;)Lretrofit2/t$b;

    move-result-object p0

    .line 5
    invoke-static {}, Lretrofit2/converter/gson/a;->f()Lretrofit2/converter/gson/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/t$b;->b(Lretrofit2/f$a;)Lretrofit2/t$b;

    move-result-object p0

    .line 6
    invoke-static {}, Lretrofit2/adapter/rxjava3/h;->d()Lretrofit2/adapter/rxjava3/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/t$b;->a(Lretrofit2/c$a;)Lretrofit2/t$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lretrofit2/t$b;->f()Lretrofit2/t;

    move-result-object p0

    const-class v0, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    .line 8
    invoke-virtual {p0, v0}, Lretrofit2/t;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$api$2;->invoke()Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    move-result-object p0

    return-object p0
.end method
