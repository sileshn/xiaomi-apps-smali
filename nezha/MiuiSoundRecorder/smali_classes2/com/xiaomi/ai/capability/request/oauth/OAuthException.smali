.class public final Lcom/xiaomi/ai/capability/request/oauth/OAuthException;
.super Lcom/xiaomi/ai/capability/request/exception/AppException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthException;",
        "Lcom/xiaomi/ai/capability/request/exception/AppException;",
        "errorCode",
        "",
        "errorDescription",
        "",
        "(ILjava/lang/String;)V",
        "getErrorCode",
        "()I",
        "getErrorDescription",
        "()Ljava/lang/String;",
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


# instance fields
.field private final errorCode:I

.field private final errorDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    const-string v0, "oauth request failed"

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/capability/request/exception/AppException;-><init>(ILjava/lang/String;)V

    iput p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;->errorCode:I

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;->errorDescription:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;->errorCode:I

    return p0
.end method

.method public final getErrorDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;->errorDescription:Ljava/lang/String;

    return-object p0
.end method
