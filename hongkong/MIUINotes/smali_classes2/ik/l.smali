.class public final Lik/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lik/l;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lik/l;

    iget-object p0, p0, Lik/l;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-direct {p1, p0, p2}, Lik/l;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lik/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lik/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lik/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lik/l;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lik/l;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->g:Lcom/miui/notes/notesui/feature/note/data/k0;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/data/k0;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/notes/notesui/feature/note/data/l0;->a(Landroid/content/Context;)Ld1/i;

    move-result-object v1

    check-cast v1, Ln/l;

    iget-object v1, v1, Ln/l;->b:Ljava/lang/Object;

    check-cast v1, Ld1/i0;

    new-instance v4, Lik/h;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lik/h;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V

    iput v3, p0, Lik/l;->a:I

    new-instance p1, Lai/b;

    const/4 v3, 0x7

    invoke-direct {p1, v4, v3}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object v1, v1, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    const-string p0, "otaRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
