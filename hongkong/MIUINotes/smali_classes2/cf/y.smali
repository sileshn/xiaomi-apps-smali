.class public final Lcf/y;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljp/a;

.field public final synthetic c:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>(Ljp/a;Landroidx/lifecycle/q0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcf/y;->b:Ljp/a;

    iput-object p2, p0, Lcf/y;->c:Landroidx/lifecycle/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcf/y;

    iget-object v1, p0, Lcf/y;->b:Ljp/a;

    iget-object p0, p0, Lcf/y;->c:Landroidx/lifecycle/q0;

    invoke-direct {v0, v1, p0, p2}, Lcf/y;-><init>(Ljp/a;Landroidx/lifecycle/q0;Lwu/e;)V

    iput-object p1, v0, Lcf/y;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/y;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/y;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcf/y;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    iget-object v0, p0, Lcf/y;->b:Ljp/a;

    iget v0, v0, Ljp/a;->d:I

    const-string v1, ""

    invoke-direct {p1, v0, v1, v1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$Error;

    invoke-direct {v0, p1}, Lcom/miui/notes/ai/network/request/AIError$Error;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcf/y;->c:Landroidx/lifecycle/q0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
