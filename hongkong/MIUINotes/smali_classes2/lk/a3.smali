.class public final Llk/a3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/f2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Llk/f2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/a3;->b:Llk/f2;

    iput-object p2, p0, Llk/a3;->c:Ljava/lang/String;

    iput-object p3, p0, Llk/a3;->d:Ljava/lang/String;

    iput-object p4, p0, Llk/a3;->e:Ljava/lang/String;

    iput-wide p5, p0, Llk/a3;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Llk/a3;

    iget-object v4, p0, Llk/a3;->e:Ljava/lang/String;

    iget-wide v5, p0, Llk/a3;->f:J

    iget-object v1, p0, Llk/a3;->b:Llk/f2;

    iget-object v2, p0, Llk/a3;->c:Ljava/lang/String;

    iget-object v3, p0, Llk/a3;->d:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Llk/a3;-><init>(Llk/f2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/a3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/a3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/a3;->a:I

    iget-object v6, p0, Llk/a3;->c:Ljava/lang/String;

    iget-object v5, p0, Llk/a3;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v7, p0, Llk/a3;->b:Llk/f2;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Llk/z2;

    invoke-direct {v1, v7, v5, v6, v2}, Llk/z2;-><init>(Llk/f2;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v3, p0, Llk/a3;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-object v1, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v7}, Llk/f2;->C0()Llk/c4;

    move-result-object v1

    const-string v3, "["

    const-string v8, "](https://com.miui.notes/file/"

    const-string v9, ")"

    invoke-static {v3, v6, v8, p1, v9}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "<set-?>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Llk/c4;->l:Ljava/lang/String;

    :cond_4
    sget-object p1, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v7}, Llk/f2;->C0()Llk/c4;

    move-result-object p1

    invoke-static {v6}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x14

    invoke-static {v3, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget v1, Lxh/n;->import_default_file_title:I

    invoke-virtual {v7, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iput v4, p0, Llk/a3;->a:I

    sget v3, Llk/c4;->J:I

    invoke-virtual {p1, v1, v2, p0}, Llk/c4;->m(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v7}, Llk/f2;->C0()Llk/c4;

    move-result-object v2

    iget-object v7, p0, Llk/a3;->e:Ljava/lang/String;

    iget-wide v3, p0, Llk/a3;->f:J

    invoke-virtual/range {v2 .. v7}, Llk/c4;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
