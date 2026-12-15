.class public final Ln30/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Ln30/w;

.field public final synthetic d:I

.field public final synthetic e:Lgv/l;


# direct methods
.method public constructor <init>(ILn30/w;ILgv/l;Lwu/e;)V
    .locals 0

    iput p1, p0, Ln30/r;->b:I

    iput-object p2, p0, Ln30/r;->c:Ln30/w;

    iput p3, p0, Ln30/r;->d:I

    iput-object p4, p0, Ln30/r;->e:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Ln30/r;

    iget-object v4, p0, Ln30/r;->e:Lgv/l;

    iget v1, p0, Ln30/r;->b:I

    iget-object v2, p0, Ln30/r;->c:Ln30/w;

    iget v3, p0, Ln30/r;->d:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln30/r;-><init>(ILn30/w;ILgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln30/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln30/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln30/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ln30/r;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/16 v1, 0x190

    iget v3, p0, Ln30/r;->b:I

    if-gt v3, v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    iget v4, p0, Ln30/r;->d:I

    iget-object v5, p0, Ln30/r;->c:Ln30/w;

    if-eqz v1, :cond_3

    sget-object v6, Ln30/w;->f:Ln30/n;

    iget-object v6, v5, Li30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->H:Ln30/s0;

    iget-boolean v7, v6, Ln30/s0;->r:Z

    if-eqz v7, :cond_3

    invoke-virtual {v6, v4}, Ln30/s0;->C(I)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v5, Li30/b;->b:Lh30/d;

    iget-object v7, v6, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v7, v4}, Ln30/s0;->m(I)V

    iget-object v6, v6, Lh30/d;->H:Ln30/s0;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x320

    invoke-virtual {v6, v7, v8, v9, p1}, Ln30/s0;->I(Ljava/util/List;JZ)Z

    :cond_3
    invoke-static {v5, v4, v3, v1}, Ln30/w;->g(Ln30/w;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v3, Ln30/q;

    iget-object v4, p0, Ln30/r;->e:Lgv/l;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Ln30/q;-><init>(Lgv/l;Landroid/graphics/Bitmap;Lwu/e;)V

    iput v2, p0, Ln30/r;->a:I

    invoke-static {v1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
