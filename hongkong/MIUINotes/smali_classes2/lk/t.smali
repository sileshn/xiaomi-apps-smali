.class public final Llk/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Llk/e0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lje/v0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Llk/e0;Ljava/lang/String;Lje/v0;Ljava/lang/String;Ljava/lang/Integer;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/t;->b:Llk/e0;

    iput-object p2, p0, Llk/t;->c:Ljava/lang/String;

    iput-object p3, p0, Llk/t;->d:Lje/v0;

    iput-object p4, p0, Llk/t;->e:Ljava/lang/String;

    iput-object p5, p0, Llk/t;->f:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Llk/t;

    iget-object v4, p0, Llk/t;->e:Ljava/lang/String;

    iget-object v5, p0, Llk/t;->f:Ljava/lang/Integer;

    iget-object v1, p0, Llk/t;->b:Llk/e0;

    iget-object v2, p0, Llk/t;->c:Ljava/lang/String;

    iget-object v3, p0, Llk/t;->d:Lje/v0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Llk/t;-><init>(Llk/e0;Ljava/lang/String;Lje/v0;Ljava/lang/String;Ljava/lang/Integer;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Llk/t;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/t;->a:I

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

    iget-object p1, p0, Llk/t;->b:Llk/e0;

    iget-object v3, p1, Llk/e0;->e:Lge/j;

    iput v2, p0, Llk/t;->a:I

    iget-object v8, p0, Llk/t;->f:Ljava/lang/Integer;

    const/16 v10, 0x68

    iget-object v4, p0, Llk/t;->c:Ljava/lang/String;

    iget-object v5, p0, Llk/t;->d:Lje/v0;

    iget-object v6, p0, Llk/t;->e:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v3 .. v10}, Lge/j;->k(Lge/j;Ljava/lang/String;Lje/v0;Ljava/lang/String;Lje/s0;Ljava/lang/Integer;Lyu/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
