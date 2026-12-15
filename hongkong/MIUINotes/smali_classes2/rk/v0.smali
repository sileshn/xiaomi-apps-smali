.class public final Lrk/v0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lrk/k0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLrk/k0;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lrk/v0;->a:Lrk/k0;

    iput-wide p1, p0, Lrk/v0;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lrk/v0;

    iget-object v0, p0, Lrk/v0;->a:Lrk/k0;

    iget-wide v1, p0, Lrk/v0;->b:J

    invoke-direct {p1, v1, v2, v0, p2}, Lrk/v0;-><init>(JLrk/k0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/v0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/v0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lrk/v0;->a:Lrk/k0;

    invoke-virtual {p1}, Lrk/k0;->m()V

    invoke-virtual {p1}, Lrk/k0;->h()V

    const/4 v0, 0x0

    iput-object v0, p1, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    invoke-static {p1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v1

    new-instance v2, Lrk/u0;

    iget-wide v3, p0, Lrk/v0;->b:J

    invoke-direct {v2, v3, v4, p1, v0}, Lrk/u0;-><init>(JLrk/k0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
