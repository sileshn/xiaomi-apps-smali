.class public final Lti/h1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lb2/l;

.field public final synthetic c:Lti/u0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlinx/coroutines/flow/p1;


# direct methods
.method public constructor <init>(Lb2/l;Lti/u0;Ljava/lang/String;Lkotlinx/coroutines/flow/p1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lti/h1;->b:Lb2/l;

    iput-object p2, p0, Lti/h1;->c:Lti/u0;

    iput-object p3, p0, Lti/h1;->d:Ljava/lang/String;

    iput-object p4, p0, Lti/h1;->e:Lkotlinx/coroutines/flow/p1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lti/h1;

    iget-object v3, p0, Lti/h1;->d:Ljava/lang/String;

    iget-object v4, p0, Lti/h1;->e:Lkotlinx/coroutines/flow/p1;

    iget-object v1, p0, Lti/h1;->b:Lb2/l;

    iget-object v2, p0, Lti/h1;->c:Lti/u0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lti/h1;-><init>(Lb2/l;Lti/u0;Ljava/lang/String;Lkotlinx/coroutines/flow/p1;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/h1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/h1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lti/h1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lti/h1;->c:Lti/u0;

    iget-object v1, p1, Lti/u0;->d:Lij/d2;

    iget-object v1, v1, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    new-instance v3, Lti/e1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lyu/i;-><init>(ILwu/e;)V

    new-instance v4, Lb2/l;

    iget-object v6, p0, Lti/h1;->b:Lb2/l;

    invoke-direct {v4, v6, v1, v3}, Lb2/l;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lgv/q;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/c1;->f(Lkotlinx/coroutines/flow/h;I)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    new-instance v3, Lti/f1;

    iget-object v4, p0, Lti/h1;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lti/f1;-><init>(Ljava/lang/String;Lwu/e;)V

    new-instance v6, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v6, v3, v5}, Lkotlinx/coroutines/flow/c0;-><init>(Lti/f1;Lwu/e;)V

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/h;

    const/4 v7, 0x1

    invoke-direct {v3, v7, v1, v6}, Lcom/miui/notes/notesui/feature/note/data/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkj/v;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v4, v5}, Lkj/v;-><init>(ILjava/lang/Object;Lwu/e;)V

    new-instance v5, Lkotlinx/coroutines/flow/z;

    invoke-direct {v5, v3, v1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance v1, Lb2/k;

    iget-object v3, p0, Lti/h1;->e:Lkotlinx/coroutines/flow/p1;

    const/4 v6, 0x7

    invoke-direct {v1, v3, p1, v4, v6}, Lb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lti/h1;->a:I

    invoke-virtual {v5, v1, p0}, Lkotlinx/coroutines/flow/z;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
