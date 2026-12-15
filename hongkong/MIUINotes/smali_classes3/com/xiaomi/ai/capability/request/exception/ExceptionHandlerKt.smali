.class public final Lcom/xiaomi/ai/capability/request/exception/ExceptionHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u0003\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "isConnectionEstablished",
        "",
        "",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$isConnectionEstablished(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/exception/ExceptionHandlerKt;->isConnectionEstablished(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final isConnectionEstablished(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "write failed"

    invoke-static {p0, v1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method
