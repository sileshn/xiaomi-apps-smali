.class public final Lbm/i1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lbm/t1;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lbm/t1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/i1;->b:Lbm/t1;

    iput-wide p2, p0, Lbm/i1;->c:J

    iput-object p4, p0, Lbm/i1;->d:Ljava/lang/String;

    iput-object p5, p0, Lbm/i1;->e:Ljava/lang/String;

    iput-object p6, p0, Lbm/i1;->f:Ljava/lang/String;

    iput-wide p7, p0, Lbm/i1;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lbm/i1;

    iget-object v6, p0, Lbm/i1;->f:Ljava/lang/String;

    iget-wide v7, p0, Lbm/i1;->g:J

    iget-object v1, p0, Lbm/i1;->b:Lbm/t1;

    iget-wide v2, p0, Lbm/i1;->c:J

    iget-object v4, p0, Lbm/i1;->d:Ljava/lang/String;

    iget-object v5, p0, Lbm/i1;->e:Ljava/lang/String;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lbm/i1;-><init>(Lbm/t1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/i1;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/i1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/i1;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    iget-object v5, v0, Lbm/i1;->b:Lbm/t1;

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v5, Lbm/t1;->b:Lxl/d1;

    iput v4, v0, Lbm/i1;->a:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxl/l1;

    iget-object v12, v0, Lbm/i1;->d:Ljava/lang/String;

    iget-object v13, v0, Lbm/i1;->e:Ljava/lang/String;

    const-string v14, ""

    const/4 v15, 0x0

    iget-object v8, v0, Lbm/i1;->f:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-wide v8, v0, Lbm/i1;->g:J

    iget-wide v10, v0, Lbm/i1;->c:J

    invoke-direct/range {v7 .. v16}, Lxl/l1;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lxl/p1;->a:Lz1/l0;

    const/4 v8, 0x0

    invoke-static {v7, v0, v2, v8, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, v5, Lbm/t1;->d:Lxl/e2;

    iput v6, v0, Lbm/i1;->a:I

    check-cast v2, Lxl/j2;

    const-string v4, "document"

    iget-wide v5, v0, Lbm/i1;->c:J

    invoke-virtual {v2, v5, v6, v4, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    return-object v3
.end method
