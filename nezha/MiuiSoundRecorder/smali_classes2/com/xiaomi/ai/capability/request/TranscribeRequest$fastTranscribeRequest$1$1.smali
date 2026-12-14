.class final Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->apply(Lkotlin/i;)Lx3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0008\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "it",
        "Lx3/l;",
        "Lkotlin/Pair;",
        "",
        "",
        "apply",
        "(Ljava/lang/Throwable;)Lx3/l;",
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
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;->apply(Ljava/lang/Throwable;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Throwable;)Lx3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;

    sget-object v0, Lcom/xiaomi/ai/capability/request/exception/ExceptionHandler;->INSTANCE:Lcom/xiaomi/ai/capability/request/exception/ExceptionHandler;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/capability/request/exception/ExceptionHandler;->handleException(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.xiaomi.ai.capability.request.exception.AppException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;-><init>(Lcom/xiaomi/ai/capability/request/exception/AppException;)V

    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    return-object p0
.end method
