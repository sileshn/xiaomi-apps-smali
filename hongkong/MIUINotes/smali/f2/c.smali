.class public final Lf2/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lz1/l0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lgv/l;


# direct methods
.method public constructor <init>(Lgv/l;Lwu/e;Lz1/l0;ZZ)V
    .locals 0

    iput-object p3, p0, Lf2/c;->b:Lz1/l0;

    iput-boolean p4, p0, Lf2/c;->c:Z

    iput-boolean p5, p0, Lf2/c;->d:Z

    iput-object p1, p0, Lf2/c;->e:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lf2/c;

    iget-object v1, p0, Lf2/c;->e:Lgv/l;

    iget-object v3, p0, Lf2/c;->b:Lz1/l0;

    iget-boolean v4, p0, Lf2/c;->c:Z

    iget-boolean v5, p0, Lf2/c;->d:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lf2/c;-><init>(Lgv/l;Lwu/e;Lz1/l0;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lf2/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lf2/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lf2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lf2/c;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2/c;->b:Lz1/l0;

    invoke-virtual {p1}, Lz1/l0;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lz1/l0;->l()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-boolean p1, p0, Lf2/c;->c:Z

    if-eqz p1, :cond_3

    move v7, v2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    move v7, p1

    :goto_0
    new-instance v3, Lf2/b;

    iget-object v4, p0, Lf2/c;->e:Lgv/l;

    iget-boolean v8, p0, Lf2/c;->d:Z

    iget-object v6, p0, Lf2/c;->b:Lz1/l0;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lf2/b;-><init>(Lgv/l;Lwu/e;Lz1/l0;ZZ)V

    iput v2, p0, Lf2/c;->a:I

    invoke-virtual {v6, v8, v3, p0}, Lz1/l0;->q(ZLgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method
