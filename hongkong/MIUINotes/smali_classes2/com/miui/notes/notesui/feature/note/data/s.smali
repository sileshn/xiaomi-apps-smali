.class public final Lcom/miui/notes/notesui/feature/note/data/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/s;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/s;->d:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/s;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/s;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/s;->d:Ljava/io/File;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/s;-><init>(Ljava/lang/String;Ljava/io/File;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/data/s;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/v;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/s;->b:Ljava/lang/Object;

    check-cast v0, Ltv/v;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/data/s;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lcom/miui/notes/notesui/feature/note/data/r;

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/data/s;->d:Ljava/io/File;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/data/s;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v0, v4, v6}, Lcom/miui/notes/notesui/feature/note/data/r;-><init>(Ljava/lang/String;Ltv/v;Ljava/io/File;Lwu/e;)V

    const/4 v4, 0x2

    invoke-static {v0, p1, v6, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iput-object v6, p0, Lcom/miui/notes/notesui/feature/note/data/s;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/miui/notes/notesui/feature/note/data/s;->a:I

    new-instance p1, Landroidx/appfunctions/internal/d;

    const/16 v2, 0x1c

    invoke-direct {p1, v2}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v0, p1, p0}, Ls/b;->a(Ltv/v;Lgv/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
