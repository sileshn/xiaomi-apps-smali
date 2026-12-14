.class public final Lcom/xiaomi/ai/capability/request/api/Api2$Url;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/capability/request/api/Api2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Url"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/api/Api2$Url;",
        "",
        "()V",
        "API_CHECK_TEXT_INPUT",
        "",
        "P4T",
        "PREV",
        "PROD",
        "getBaseUrl",
        "env",
        "",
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
.field public static final API_CHECK_TEXT_INPUT:Ljava/lang/String; = "/api/access/antitrash/checkTextInput"

.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/api/Api2$Url;

.field private static final P4T:Ljava/lang/String; = "MB0VHz5TcG4gcjMTFRcLDBtdABwsRh5KXTkGDAY1AD4uKDZtAh8M"

.field private static final PREV:Ljava/lang/String; = "MB0VHz5TcG4gcjMTFRcLDBtHDBA+XV1bTDEIDg4kRzwuJA=="

.field private static final PROD:Ljava/lang/String; = "MB0VHz5TcG4gcTsIEQ4PABQAFRY+Wx5RWzU="


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/api/Api2$Url;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/api/Api2$Url;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/api/Api2$Url;->INSTANCE:Lcom/xiaomi/ai/capability/request/api/Api2$Url;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBaseUrl(I)Ljava/lang/String;
    .locals 1

    const-string p0, "MB0VHz5TcG4gcTsIEQ4PABQAFRY+Wx5RWzU="

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "MB0VHz5TcG4gcjMTFRcLDBtdABwsRh5KXTkGDAY1AD4uKDZtAh8M"

    goto :goto_0

    :cond_1
    const-string p0, "MB0VHz5TcG4gcjMTFRcLDBtHDBA+XV1bTDEIDg4kRzwuJA=="

    :cond_2
    :goto_0
    sget-object p1, Lcom/xiaomi/ai/capability/utils/DomainCrypto;->INSTANCE:Lcom/xiaomi/ai/capability/utils/DomainCrypto;

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/capability/utils/DomainCrypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
