.class public final Lti/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/b;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lti/s;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lti/s;

    iget-object p0, p0, Lti/s;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-direct {p1, p0, p2}, Lti/s;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lti/s;->a:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    iget-object p1, p0, Lti/s;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v6

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v7

    new-instance v8, Lti/q;

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lyu/i;-><init>(ILwu/e;)V

    iget-object v3, v3, Lti/u0;->i:Lkotlinx/coroutines/flow/x0;

    iget-object v5, v5, Lti/u0;->l:Lkotlinx/coroutines/flow/x0;

    iget-object v6, v6, Lti/u0;->m:Lkotlinx/coroutines/flow/x0;

    iget-object v7, v7, Lti/u0;->o:Lkotlinx/coroutines/flow/x0;

    const/4 v9, 0x4

    new-array v9, v9, [Lkotlinx/coroutines/flow/h;

    aput-object v3, v9, v0

    aput-object v5, v9, v1

    const/4 v3, 0x2

    aput-object v6, v9, v3

    const/4 v3, 0x3

    aput-object v7, v9, v3

    new-instance v3, Lti/r;

    invoke-direct {v3, p1, v0}, Lti/r;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;I)V

    iput v1, p0, Lti/s;->a:I

    new-instance p1, Lkotlinx/coroutines/flow/t0;

    invoke-direct {p1, v10, v8}, Lkotlinx/coroutines/flow/t0;-><init>(Lwu/e;Lgv/s;)V

    invoke-static {p1, v3, p0, v9}, Luv/b;->a(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    return-object v4
.end method
