.class public final Lgf/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/q0;

.field public final synthetic c:Lgf/a;

.field public final synthetic d:Lgf/w;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Lgf/a;Lgf/w;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lgf/e;->b:Landroidx/lifecycle/q0;

    iput-object p2, p0, Lgf/e;->c:Lgf/a;

    iput-object p3, p0, Lgf/e;->d:Lgf/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lgf/e;

    iget-object v1, p0, Lgf/e;->c:Lgf/a;

    iget-object v2, p0, Lgf/e;->d:Lgf/w;

    iget-object p0, p0, Lgf/e;->b:Landroidx/lifecycle/q0;

    invoke-direct {v0, p0, v1, v2, p2}, Lgf/e;-><init>(Landroidx/lifecycle/q0;Lgf/a;Lgf/w;Lwu/e;)V

    iput-object p1, v0, Lgf/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgf/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgf/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgf/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgf/e;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgf/e;->d:Lgf/w;

    iget-object v0, p0, Lgf/e;->c:Lgf/a;

    invoke-static {v0, p1}, Lgf/a;->a(Lgf/a;Lgf/w;)Lgf/s;

    sget-object p1, Lgf/k;->a:Lgf/k;

    iget-object p0, p0, Lgf/e;->b:Landroidx/lifecycle/q0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
