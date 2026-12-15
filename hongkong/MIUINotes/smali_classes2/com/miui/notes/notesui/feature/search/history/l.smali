.class public final Lcom/miui/notes/notesui/feature/search/history/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/l;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/l;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/l;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-direct {v0, p0, p2}, Lcom/miui/notes/notesui/feature/search/history/l;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/search/history/l;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/search/history/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/search/history/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/l;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/j;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/l;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/miui/notes/notesui/feature/search/history/j;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/k;

    invoke-direct {p1, p0, v1}, Lcom/miui/notes/notesui/feature/search/history/k;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;Lwu/e;)V

    invoke-static {v0, v1, v1, p1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
