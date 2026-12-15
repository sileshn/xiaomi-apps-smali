.class public final Lvj/h0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:J

.field public e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/h0;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lvj/h0;->g:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/h0;

    iget-object v0, p0, Lvj/h0;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lvj/h0;->g:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p1, v0, p0, p2}, Lvj/h0;-><init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/h0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/h0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/h0;->e:I

    iget-object v2, p0, Lvj/h0;->g:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const-string v3, "AINoteListActivity"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v6, p0, Lvj/h0;->d:J

    iget v1, p0, Lvj/h0;->c:I

    iget-object v8, p0, Lvj/h0;->b:Ljava/util/Iterator;

    iget-object v9, p0, Lvj/h0;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/h0;->f:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v8, p1

    move-object v9, v2

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :try_start_1
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v7, Lvj/g0;

    invoke-direct {v7, v10, v11, v9, v6}, Lvj/g0;-><init>(JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    iput-object v9, p0, Lvj/h0;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object v8, p0, Lvj/h0;->b:Ljava/util/Iterator;

    iput v1, p0, Lvj/h0;->c:I

    iput-wide v10, p0, Lvj/h0;->d:J

    iput v5, p0, Lvj/h0;->e:I

    invoke-static {p1, v7, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    move-wide v6, v10

    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[FolderDelete] batch fallback success: folderId="

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_1
    move-exception p1

    move-wide v6, v10

    :goto_2
    const-string v10, "[FolderDelete] batch fallback failed: folderId="

    invoke-static {v10, v6, v7, v3, p1}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    iput-object v6, p0, Lvj/h0;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object v6, p0, Lvj/h0;->b:Ljava/util/Iterator;

    iput v4, p0, Lvj/h0;->e:I

    const-string p1, "folderDeleteBatchFallback"

    invoke-static {v2, p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->F(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
