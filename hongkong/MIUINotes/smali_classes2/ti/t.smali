.class public final Lti/t;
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

    iput-object p1, p0, Lti/t;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lti/t;

    iget-object p0, p0, Lti/t;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-direct {p1, p0, p2}, Lti/t;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lti/t;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    iget-object p1, p0, Lti/t;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v2

    new-instance v3, Lti/r;

    invoke-direct {v3, p1, v0}, Lti/r;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;I)V

    iput v0, p0, Lti/t;->a:I

    iget-object p1, v2, Lti/u0;->k:Lkotlinx/coroutines/flow/d;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/d;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
