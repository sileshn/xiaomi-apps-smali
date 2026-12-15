.class public final Lvj/c2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lvj/t1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvj/t1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/c2;->a:Ljava/util/List;

    iput-object p2, p0, Lvj/c2;->b:Lvj/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/c2;

    iget-object v0, p0, Lvj/c2;->a:Ljava/util/List;

    iget-object p0, p0, Lvj/c2;->b:Lvj/t1;

    invoke-direct {p1, v0, p0, p2}, Lvj/c2;-><init>(Ljava/util/List;Lvj/t1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/c2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/c2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/c2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lvj/c2;->b:Lvj/t1;

    iget-wide v2, p0, Lvj/t1;->r1:J

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    invoke-static {v2, v3, v0}, Lt6/r7;->f(JZ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-string v0, "dispatchImageImport: active record-while-edit noteId="

    const-string v4, ", append mode"

    const-string v5, "AINoteListFragment"

    invoke-static {v2, v3, v0, v4, v5}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lvj/l2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lvj/l2;-><init>(Ljava/util/List;Lvj/t1;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lvj/b2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lvj/b2;-><init>(Lvj/t1;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lvj/t1;->G0(Lgv/a;)V

    return-object v1

    :cond_2
    invoke-static {p0, p1}, Lvj/t1;->y0(Lvj/t1;Ljava/util/List;)V

    return-object v1
.end method
