.class final Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->apply(Lru/e0;)Lqt/q;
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
        "Ltt/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lru/i;",
        "",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "it",
        "",
        "apply",
        "(Lru/i;)Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;->INSTANCE:Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;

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
    check-cast p1, Lru/i;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;->apply(Lru/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lru/i;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/i;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getTaskId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
