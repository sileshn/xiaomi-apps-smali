.class public final Lcf/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/q0;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Ljava/lang/Exception;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcf/f;->b:Landroidx/lifecycle/q0;

    iput-object p2, p0, Lcf/f;->c:Ljava/lang/Exception;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcf/f;

    iget-object v1, p0, Lcf/f;->b:Landroidx/lifecycle/q0;

    iget-object p0, p0, Lcf/f;->c:Ljava/lang/Exception;

    invoke-direct {v0, v1, p0, p2}, Lcf/f;-><init>(Landroidx/lifecycle/q0;Ljava/lang/Exception;Lwu/e;)V

    iput-object p1, v0, Lcf/f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcf/f;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/notes/ai/network/request/AIError$Error;

    new-instance v0, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    iget-object v1, p0, Lcf/f;->c:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, -0x2

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/miui/notes/ai/network/request/AIError$Error;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcf/f;->b:Landroidx/lifecycle/q0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
