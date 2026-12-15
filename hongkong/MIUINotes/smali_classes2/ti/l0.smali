.class public final Lti/l0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/d;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lti/l0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lti/l0;

    iget-object p0, p0, Lti/l0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-direct {p1, p0, p2}, Lti/l0;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/l0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/l0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lti/l0;->a:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    iget-object p1, p0, Lti/l0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v6

    new-instance v7, Lti/j0;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Lti/j0;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;Lwu/e;)V

    iget-object v3, v3, Lti/u0;->i:Lkotlinx/coroutines/flow/x0;

    iget-object v4, v4, Lti/u0;->l:Lkotlinx/coroutines/flow/x0;

    iget-object v5, v5, Lti/u0;->m:Lkotlinx/coroutines/flow/x0;

    iget-object v6, v6, Lti/u0;->o:Lkotlinx/coroutines/flow/x0;

    const/4 v8, 0x4

    new-array v8, v8, [Lkotlinx/coroutines/flow/h;

    aput-object v3, v8, v0

    aput-object v4, v8, v1

    const/4 v3, 0x2

    aput-object v5, v8, v3

    const/4 v3, 0x3

    aput-object v6, v8, v3

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/h;

    invoke-direct {v3, v8, v7}, Lcom/miui/notes/notesui/feature/note/data/h;-><init>([Lkotlinx/coroutines/flow/h;Lgv/s;)V

    const-wide/16 v4, 0x64

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/flow/c1;->j(Lkotlinx/coroutines/flow/h;J)Lkotlinx/coroutines/flow/h;

    move-result-object v3

    new-instance v4, Lti/k0;

    invoke-direct {v4, p1, v0}, Lti/k0;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;I)V

    iput v1, p0, Lti/l0;->a:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
