.class public final Lcom/xiaomi/ai/capability/request/OkHttpFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000c\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008R\u001b\u0010\u000f\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/OkHttpFactory;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/w0;",
        "normalClient$delegate",
        "Lru/f;",
        "getNormalClient",
        "()Lokhttp3/w0;",
        "normalClient",
        "fdsClient$delegate",
        "getFdsClient",
        "fdsClient",
        "largeFileTransferClient$delegate",
        "getLargeFileTransferClient",
        "largeFileTransferClient",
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
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory;

.field private static final fdsClient$delegate:Lru/f;

.field private static final largeFileTransferClient$delegate:Lru/f;

.field private static final normalClient$delegate:Lru/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/OkHttpFactory;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory;

    sget-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory$normalClient$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory$normalClient$2;

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->normalClient$delegate:Lru/f;

    sget-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory$fdsClient$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory$fdsClient$2;

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->fdsClient$delegate:Lru/f;

    sget-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->largeFileTransferClient$delegate:Lru/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFdsClient()Lokhttp3/w0;
    .locals 1

    sget-object p0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->fdsClient$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-fdsClient>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lokhttp3/w0;

    return-object p0
.end method

.method public final getLargeFileTransferClient()Lokhttp3/w0;
    .locals 1

    sget-object p0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->largeFileTransferClient$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-largeFileTransferClient>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lokhttp3/w0;

    return-object p0
.end method

.method public final getNormalClient()Lokhttp3/w0;
    .locals 1

    sget-object p0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->normalClient$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-normalClient>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lokhttp3/w0;

    return-object p0
.end method
