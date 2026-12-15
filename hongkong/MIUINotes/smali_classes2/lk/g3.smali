.class public final Llk/g3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llk/f2;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llk/f2;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Llk/g3;->c:Llk/f2;

    iput-object p1, p0, Llk/g3;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Llk/g3;

    iget-object v1, p0, Llk/g3;->c:Llk/f2;

    iget-object p0, p0, Llk/g3;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2}, Llk/g3;-><init>(Ljava/lang/String;Llk/f2;Lwu/e;)V

    iput-object p1, v0, Llk/g3;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/g3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/g3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Llk/g3;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Llk/g3;->a:I

    iget-object v3, p0, Llk/g3;->d:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Llk/g3;->c:Llk/f2;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Llk/f3;

    invoke-direct {v2, v3, v6, v4}, Llk/f3;-><init>(Ljava/lang/String;Llk/f2;Lwu/e;)V

    const/4 v7, 0x2

    invoke-static {v0, p1, v4, v2, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p1, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v6}, Llk/f2;->C0()Llk/c4;

    move-result-object p1

    sget v0, Lxh/n;->import_default_url_title:I

    invoke-virtual {v6, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Llk/g3;->b:Ljava/lang/Object;

    iput v5, p0, Llk/g3;->a:I

    sget v2, Llk/c4;->J:I

    invoke-virtual {p1, v0, v4, p0}, Llk/c4;->m(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v6}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    new-instance p1, Llk/k4;

    invoke-direct {p1, p0, v3, v4}, Llk/k4;-><init>(Llk/c4;Ljava/lang/String;Lwu/e;)V

    const/4 v0, 0x3

    iget-object v1, p0, Llk/c4;->j:Lrv/y;

    invoke-static {v1, v4, v4, p1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, p0, Llk/c4;->x:Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
