.class public final Lgf/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lw8/g;

.field public final synthetic c:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>(Lw8/g;Landroidx/lifecycle/q0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lgf/d;->b:Lw8/g;

    iput-object p2, p0, Lgf/d;->c:Landroidx/lifecycle/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lgf/d;

    iget-object v1, p0, Lgf/d;->b:Lw8/g;

    iget-object p0, p0, Lgf/d;->c:Landroidx/lifecycle/q0;

    invoke-direct {v0, v1, p0, p2}, Lgf/d;-><init>(Lw8/g;Landroidx/lifecycle/q0;Lwu/e;)V

    iput-object p1, v0, Lgf/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgf/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgf/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgf/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgf/d;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgf/d;->b:Lw8/g;

    move-object v0, p1

    check-cast v0, Lw8/a;

    iget-object v0, v0, Lw8/a;->a:Ljava/lang/Exception;

    instance-of v0, v0, Lse/l;

    iget-object p0, p0, Lgf/d;->c:Landroidx/lifecycle/q0;

    if-eqz v0, :cond_0

    sget-object p1, Lgf/n;->a:Lgf/n;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lw8/a;

    iget-object p1, p1, Lw8/a;->a:Ljava/lang/Exception;

    instance-of p1, p1, Landroid/accounts/AuthenticatorException;

    if-eqz p1, :cond_1

    sget-object p1, Lgf/m;->a:Lgf/m;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
