.class public final Lij/k2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lij/l2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lij/l2;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/k2;->b:Lij/l2;

    iput-object p2, p0, Lij/k2;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lij/k2;

    iget-object v0, p0, Lij/k2;->b:Lij/l2;

    iget-object p0, p0, Lij/k2;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lij/k2;-><init>(Lij/l2;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/k2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/k2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lij/k2;->a:I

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

    iget-object p1, p0, Lij/k2;->b:Lij/l2;

    iget-object p1, p1, Lij/l2;->a:Lbi/m;

    iget-object p1, p1, Lbi/m;->c:Lkotlinx/coroutines/flow/x0;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lij/j2;

    iget-object v3, p0, Lij/k2;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4}, Lij/j2;-><init>(Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Lij/k2;->a:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/c1;->m(Lkotlinx/coroutines/flow/h;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
