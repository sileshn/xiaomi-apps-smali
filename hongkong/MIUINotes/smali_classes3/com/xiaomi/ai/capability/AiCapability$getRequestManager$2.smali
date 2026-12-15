.class final synthetic Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/AiCapability;->getRequestManager(Lgv/l;)Lcom/xiaomi/ai/capability/request/IRequestFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lgv/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/xiaomi/ai/capability/AiCapability;

    const-string v4, "getToken"

    const-string v5, "getToken(Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgv/l;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$2;->invoke(Lgv/l;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final invoke(Lgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/capability/AiCapability;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/AiCapability;->getToken(Lgv/l;)V

    return-void
.end method
