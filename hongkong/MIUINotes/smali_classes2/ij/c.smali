.class public final Lij/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lij/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lje/l;

.field public final synthetic e:Lij/e4;


# direct methods
.method public constructor <init>(Lij/d;Ljava/lang/String;Lje/l;Lij/e4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/c;->b:Lij/d;

    iput-object p2, p0, Lij/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lij/c;->d:Lje/l;

    iput-object p4, p0, Lij/c;->e:Lij/e4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lij/c;

    iget-object v3, p0, Lij/c;->d:Lje/l;

    iget-object v4, p0, Lij/c;->e:Lij/e4;

    iget-object v1, p0, Lij/c;->b:Lij/d;

    iget-object v2, p0, Lij/c;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lij/c;-><init>(Lij/d;Ljava/lang/String;Lje/l;Lij/e4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lij/c;->a:I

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

    iget-object p1, p0, Lij/c;->b:Lij/d;

    iget-object p1, p1, Lij/d;->a:Lge/j;

    iget-object v1, p0, Lij/c;->e:Lij/e4;

    iget-object v1, v1, Lij/e4;->c:Ljava/lang/String;

    iput v2, p0, Lij/c;->a:I

    iget-object v2, p0, Lij/c;->d:Lje/l;

    iget-object v3, p0, Lij/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v3, v2, v1, p0}, Lge/j;->f(Ljava/lang/String;Lje/l;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
