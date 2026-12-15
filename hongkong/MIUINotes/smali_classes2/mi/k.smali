.class public final Lmi/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lmi/l;

.field public final synthetic b:Lgv/a;

.field public final synthetic c:Lgv/l;


# direct methods
.method public constructor <init>(Lmi/l;Lgv/a;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmi/k;->a:Lmi/l;

    iput-object p2, p0, Lmi/k;->b:Lgv/a;

    iput-object p3, p0, Lmi/k;->c:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lmi/k;

    iget-object v0, p0, Lmi/k;->b:Lgv/a;

    iget-object v1, p0, Lmi/k;->c:Lgv/l;

    iget-object p0, p0, Lmi/k;->a:Lmi/l;

    invoke-direct {p1, p0, v0, v1, p2}, Lmi/k;-><init>(Lmi/l;Lgv/a;Lgv/l;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmi/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmi/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmi/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lmi/k;->a:Lmi/l;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lmi/l;->a(Lmi/l;J)V

    iget-object p1, p0, Lmi/k;->b:Lgv/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmi/k;->c:Lgv/l;

    const-string p1, "cancelled"

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2551 \u53d6\u6d88\u515c\u5e95\u56de\u8c03\u81ea\u8eab\u5931\u8d25: "

    const-string v0, "StreamingResponseHandler"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
