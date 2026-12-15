.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getAuthObservable()Lqt/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lgv/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lru/e0;",
        "invoke",
        "(Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $emitter:Lqt/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqt/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqt/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;->$emitter:Lqt/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;->invoke(Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;->$emitter:Lqt/n;

    check-cast v0, Ldu/h1;

    invoke-virtual {v0}, Ldu/h1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string p1, "FDSUploader"

    const-string v0, "ignore disposed emitter token"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;->$emitter:Lqt/n;

    check-cast p0, Ldu/h1;

    invoke-virtual {p0, p1}, Ldu/h1;->b(Ljava/lang/Object;)V

    return-void
.end method
