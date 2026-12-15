.class public final Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;
.super Lcom/xiaomi/ai/android/capability/ErrorCapability;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012 \u0008\u0002\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR/\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;",
        "Lcom/xiaomi/ai/android/capability/ErrorCapability;",
        "",
        "id",
        "Lkotlin/Function3;",
        "",
        "Lru/e0;",
        "onError",
        "<init>",
        "(ILgv/q;)V",
        "Lcom/xiaomi/ai/error/AivsError;",
        "error",
        "(Lcom/xiaomi/ai/error/AivsError;)V",
        "I",
        "getId",
        "()I",
        "Lgv/q;",
        "getOnError",
        "()Lgv/q;",
        "tag",
        "Ljava/lang/String;",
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
.field public static final Companion:Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl$Companion;

.field public static final TAG:Ljava/lang/String; = "ErrorCapabilityImpl-[AC]"


# instance fields
.field private final id:I

.field private final onError:Lgv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/q;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;->Companion:Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl$Companion;

    return-void
.end method

.method public constructor <init>(ILgv/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgv/q;",
            ")V"
        }
    .end annotation

    const-string v0, "onError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/ai/android/capability/ErrorCapability;-><init>()V

    .line 4
    iput p1, p0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;->id:I

    .line 5
    iput-object p2, p0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;->onError:Lgv/q;

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ErrorCapabilityImpl-[AC]["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;->tag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILgv/q;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl$1;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl$1;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;-><init>(ILgv/q;)V

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;->id:I

    return p0
.end method

.method public final getOnError()Lgv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/q;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;->onError:Lgv/q;

    return-object p0
.end method

.method public onError(Lcom/xiaomi/ai/error/AivsError;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onError, eventId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorCode()I

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;->onError:Lgv/q;

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getEventId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "error.errorMessage"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, v1, p1}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
