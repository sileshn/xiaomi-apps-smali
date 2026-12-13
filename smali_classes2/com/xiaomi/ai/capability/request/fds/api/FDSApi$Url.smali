.class public final Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Url"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;",
        "",
        "()V",
        "API_FILE_CHUNK_ABORT",
        "",
        "API_FILE_CHUNK_COMMIT",
        "API_FILE_CHUNK_INIT",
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
.field public static final API_FILE_CHUNK_ABORT:Ljava/lang/String; = "/file/chunk/abort"

.field public static final API_FILE_CHUNK_COMMIT:Ljava/lang/String; = "/file/chunk/commit"

.field public static final API_FILE_CHUNK_INIT:Ljava/lang/String; = "/file/chunk/init"

.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;

.field private static final PREV:Ljava/lang/String; = "MB0VHz5TcG4vNi8EXREQDBoAEQ5xU1kcTDEIDgIkRzwuJA=="

.field private static final PROD:Ljava/lang/String; = "MB0VHz5TcG4vNi8EXgALRxQAFRYyWx5RWzU="


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBaseUrl(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "MB0VHz5TcG4vNi8EXgALRxQAFRYyWx5RWzU="

    goto :goto_0

    :cond_0
    const-string p0, "MB0VHz5TcG4vNi8EXREQDBoAEQ5xU1kcTDEIDgIkRzwuJA=="

    :goto_0
    sget-object p1, Lcom/xiaomi/ai/capability/utils/DomainCrypto;->INSTANCE:Lcom/xiaomi/ai/capability/utils/DomainCrypto;

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/capability/utils/DomainCrypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
