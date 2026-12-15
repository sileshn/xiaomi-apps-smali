.class public final Loj/qa;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/qa;->b:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Loj/qa;

    iget-object p0, p0, Loj/qa;->b:Loj/q7;

    invoke-direct {v0, p0, p2}, Loj/qa;-><init>(Loj/q7;Lwu/e;)V

    iput-object p1, v0, Loj/qa;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/qa;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/qa;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/qa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loj/qa;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Loj/ga;

    iget-object p0, p0, Loj/qa;->b:Loj/q7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Loj/ga;-><init>(Loj/q7;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance p1, Loj/ja;

    invoke-direct {p1, p0, v1}, Loj/ja;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v0, v1, v1, p1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance p1, Loj/la;

    invoke-direct {p1, p0, v1}, Loj/la;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v0, v1, v1, p1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance p1, Loj/pa;

    invoke-direct {p1, p0, v1}, Loj/pa;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v0, v1, v1, p1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
