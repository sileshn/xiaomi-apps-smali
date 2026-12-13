.class final Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest;->getAsrResult(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "error",
        "",
        "test"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;->INSTANCE:Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;->test(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final test(Ljava/lang/Throwable;)Z
    .locals 3

    const-string p0, "error"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p0, p1, Lcom/xiaomi/ai/capability/request/AsrRequest$StatusNotFound;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    .line 3
    :cond_0
    instance-of p0, p1, Lcom/xiaomi/ai/capability/request/AsrRequest$Error414;

    :goto_0
    if-eqz p0, :cond_1

    .line 4
    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retry get asr result, reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AsrRequest-[AC]"

    invoke-virtual {p0, v1, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
