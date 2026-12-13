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
        "Lokhttp3/A;",
        "normalClient$delegate",
        "Lkotlin/b;",
        "getNormalClient",
        "()Lokhttp3/A;",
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
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory;

.field private static final fdsClient$delegate:Lkotlin/b;

.field private static final largeFileTransferClient$delegate:Lkotlin/b;

.field private static final normalClient$delegate:Lkotlin/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/OkHttpFactory;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory;

    sget-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory$normalClient$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory$normalClient$2;

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->normalClient$delegate:Lkotlin/b;

    sget-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory$fdsClient$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory$fdsClient$2;

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->fdsClient$delegate:Lkotlin/b;

    sget-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory$largeFileTransferClient$2;

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->largeFileTransferClient$delegate:Lkotlin/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFdsClient()Lokhttp3/A;
    .locals 1

    sget-object p0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->fdsClient$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-fdsClient>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lokhttp3/A;

    return-object p0
.end method

.method public final getLargeFileTransferClient()Lokhttp3/A;
    .locals 1

    sget-object p0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->largeFileTransferClient$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-largeFileTransferClient>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lokhttp3/A;

    return-object p0
.end method

.method public final getNormalClient()Lokhttp3/A;
    .locals 1

    sget-object p0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->normalClient$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-normalClient>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lokhttp3/A;

    return-object p0
.end method
