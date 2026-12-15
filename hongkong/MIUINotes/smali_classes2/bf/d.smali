.class public final Lbf/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/q0;

.field public final synthetic c:Ljp/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Ljp/j;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbf/d;->b:Landroidx/lifecycle/q0;

    iput-object p2, p0, Lbf/d;->c:Ljp/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lbf/d;

    iget-object v1, p0, Lbf/d;->b:Landroidx/lifecycle/q0;

    iget-object p0, p0, Lbf/d;->c:Ljp/j;

    invoke-direct {v0, v1, p0, p2}, Lbf/d;-><init>(Landroidx/lifecycle/q0;Ljp/j;Lwu/e;)V

    iput-object p1, v0, Lbf/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbf/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbf/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbf/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbf/d;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    iget-object v0, p0, Lbf/d;->c:Ljp/j;

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/d;->b:Landroidx/lifecycle/q0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object p1, v0, Ljp/j;->b:Ljava/lang/String;

    const-string v0, "[DONE]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "LocalAINotesRequestManager"

    const-string v0, "it.contentStreamResult == [DONE]"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/ai/network/request/AIResult$Finish;->INSTANCE:Lcom/miui/notes/ai/network/request/AIResult$Finish;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
