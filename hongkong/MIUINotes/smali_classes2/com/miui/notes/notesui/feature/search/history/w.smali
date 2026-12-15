.class public final Lcom/miui/notes/notesui/feature/search/history/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/history/v;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/history/v;Ljava/util/Set;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/w;->b:Lcom/miui/notes/notesui/feature/search/history/v;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/search/history/w;->c:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/w;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/w;->b:Lcom/miui/notes/notesui/feature/search/history/v;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/w;->c:Ljava/util/Set;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/notes/notesui/feature/search/history/w;-><init>(Lcom/miui/notes/notesui/feature/search/history/v;Ljava/util/Set;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/search/history/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/search/history/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/search/history/w;->a:I

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/search/history/w;->b:Lcom/miui/notes/notesui/feature/search/history/v;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, p0, Lcom/miui/notes/notesui/feature/search/history/w;->a:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/w;->c:Ljava/util/Set;

    iget-object v1, v2, Lcom/miui/notes/notesui/feature/search/history/v;->a:Lsk/i;

    invoke-virtual {v1, p1, p0}, Lsk/i;->a(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/search/history/v;->a()V

    invoke-static {v2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p0

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/x;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lcom/miui/notes/notesui/feature/search/history/x;-><init>(Lcom/miui/notes/notesui/feature/search/history/v;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
