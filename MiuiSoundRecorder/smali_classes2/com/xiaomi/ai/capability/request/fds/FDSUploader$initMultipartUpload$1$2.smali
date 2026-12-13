.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->apply(Ljava/lang/String;)Lx3/l;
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
        "\u0000\u001e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u001c\u0012\u0018\u0008\u0001\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "it",
        "Lx3/l;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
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
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;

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

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;->apply(Ljava/lang/Throwable;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Throwable;)Lx3/l;
    .locals 0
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
    sget-object p0, Lcom/xiaomi/ai/capability/request/exception/ExceptionHandler;->INSTANCE:Lcom/xiaomi/ai/capability/request/exception/ExceptionHandler;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/exception/ExceptionHandler;->handleException(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    return-object p0
.end method
