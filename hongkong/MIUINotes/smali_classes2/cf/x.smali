.class public final Lcf/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlin/jvm/internal/q;

.field public final synthetic c:Landroidx/lifecycle/q0;

.field public final synthetic d:Ljp/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Landroidx/lifecycle/q0;Ljp/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcf/x;->b:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lcf/x;->c:Landroidx/lifecycle/q0;

    iput-object p3, p0, Lcf/x;->d:Ljp/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcf/x;

    iget-object v1, p0, Lcf/x;->c:Landroidx/lifecycle/q0;

    iget-object v2, p0, Lcf/x;->d:Ljp/a;

    iget-object p0, p0, Lcf/x;->b:Lkotlin/jvm/internal/q;

    invoke-direct {v0, p0, v1, v2, p2}, Lcf/x;-><init>(Lkotlin/jvm/internal/q;Landroidx/lifecycle/q0;Ljp/a;Lwu/e;)V

    iput-object p1, v0, Lcf/x;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcf/x;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcf/x;->b:Lkotlin/jvm/internal/q;

    iget-boolean v0, p1, Lkotlin/jvm/internal/q;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    const-string v1, ""

    iget-object v2, p0, Lcf/x;->d:Ljp/a;

    invoke-direct {v0, v2, v1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcf/x;->c:Landroidx/lifecycle/q0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object v0, v2, Ljp/a;->b:Ljava/lang/String;

    const-string v1, "[DONE]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/notes/ai/network/request/AIResult$Finish;->INSTANCE:Lcom/miui/notes/ai/network/request/AIResult$Finish;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lkotlin/jvm/internal/q;->a:Z

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
