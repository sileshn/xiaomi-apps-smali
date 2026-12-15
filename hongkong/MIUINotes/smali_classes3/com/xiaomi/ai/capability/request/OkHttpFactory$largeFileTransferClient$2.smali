.class final Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/capability/request/OkHttpFactory;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lokhttp3/w0;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lokhttp3/w0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;->invoke()Lokhttp3/w0;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lokhttp3/w0;
    .locals 3

    .line 2
    new-instance p0, Lokhttp3/u0;

    invoke-direct {p0}, Lokhttp3/u0;-><init>()V

    .line 3
    new-instance v0, Lcom/xiaomi/ai/capability/request/interceptor/NetworkLoggingInterceptor;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/interceptor/NetworkLoggingInterceptor;-><init>()V

    .line 4
    iget-object v1, p0, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x1e

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 7
    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 8
    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, p0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    return-object v0
.end method
