.class public final Lik/m;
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

    iput-object p1, p0, Lik/m;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lik/m;

    iget-object p0, p0, Lik/m;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-direct {p1, p0, p2}, Lik/m;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lik/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lik/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lik/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lik/m;->a:I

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

    iget-object p1, p0, Lik/m;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p1

    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/b0;->j:Lcom/miui/notes/notesui/feature/note/data/u;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/data/u;->getOTA_ENDPOINT()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lik/m;->a:I

    invoke-virtual {p1, v1, v2, p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->b(Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
