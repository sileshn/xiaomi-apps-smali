.class public final Lwj/f0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lwj/s;


# direct methods
.method public constructor <init>(Ljava/util/List;Lwj/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/f0;->a:Ljava/util/List;

    iput-object p2, p0, Lwj/f0;->b:Lwj/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lwj/f0;

    iget-object v0, p0, Lwj/f0;->a:Ljava/util/List;

    iget-object p0, p0, Lwj/f0;->b:Lwj/s;

    invoke-direct {p1, v0, p0, p2}, Lwj/f0;-><init>(Ljava/util/List;Lwj/s;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/f0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/f0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/f0;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lwj/f0;->b:Lwj/s;

    iget-wide v2, p0, Lwj/s;->U1:J

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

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

    const-string v5, "BaseNoteListFragment"

    invoke-static {v2, v3, v0, v4, v5}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lwj/o0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lwj/o0;-><init>(Ljava/util/List;Lwj/s;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lwj/e0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lwj/e0;-><init>(Lwj/s;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lwj/s;->Q0(Lgv/a;)V

    return-object v1

    :cond_2
    invoke-static {p0, p1}, Lwj/s;->z0(Lwj/s;Ljava/util/List;)V

    return-object v1
.end method
