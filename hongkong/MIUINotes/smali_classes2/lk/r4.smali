.class public final Llk/r4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Llk/c4;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Llk/c4;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/r4;->a:Llk/c4;

    iput-object p2, p0, Llk/r4;->b:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/r4;

    iget-object v0, p0, Llk/r4;->a:Llk/c4;

    iget-object p0, p0, Llk/r4;->b:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Llk/r4;-><init>(Llk/c4;Ljava/util/List;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/r4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/r4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Llk/r4;->a:Llk/c4;

    iget-object v5, p0, Llk/r4;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v2, Llk/c4;->y:Z

    if-eqz p0, :cond_0

    const-string p0, "ImportViewModel"

    const-string p1, ">>> importImages skipped: stop requested before launch"

    invoke-static {p0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v3, v2, Llk/c4;->C:J

    iget-object v6, v2, Llk/c4;->k:Ljava/lang/String;

    iget-object p0, v2, Llk/c4;->j:Lrv/y;

    new-instance v1, Llk/j4;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Llk/j4;-><init>(Llk/c4;JLjava/util/List;Ljava/lang/String;Lwu/e;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v2, Llk/c4;->x:Lrv/r1;

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
