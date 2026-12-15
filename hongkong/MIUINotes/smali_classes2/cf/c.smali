.class public final Lcf/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/q0;

.field public final synthetic c:Lcom/miui/notes/ai/network/request/ResponseData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Lcom/miui/notes/ai/network/request/ResponseData;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcf/c;->b:Landroidx/lifecycle/q0;

    iput-object p2, p0, Lcf/c;->c:Lcom/miui/notes/ai/network/request/ResponseData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcf/c;

    iget-object v1, p0, Lcf/c;->b:Landroidx/lifecycle/q0;

    iget-object p0, p0, Lcf/c;->c:Lcom/miui/notes/ai/network/request/ResponseData;

    invoke-direct {v0, v1, p0, p2}, Lcf/c;-><init>(Landroidx/lifecycle/q0;Lcom/miui/notes/ai/network/request/ResponseData;Lwu/e;)V

    iput-object p1, v0, Lcf/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcf/c;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    iget-object v0, p0, Lcf/c;->c:Lcom/miui/notes/ai/network/request/ResponseData;

    invoke-virtual {v0}, Lcom/miui/notes/ai/network/request/ResponseData;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/miui/notes/ai/network/request/AIResult$Complete;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcf/c;->b:Landroidx/lifecycle/q0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
