.class public final Lhk/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lhk/p;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lhk/p;

    iget-object p0, p0, Lhk/p;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-direct {p1, p0, p2}, Lhk/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhk/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhk/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhk/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lhk/p;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lhk/p;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->e:Lxl/d1;

    if-eqz p1, :cond_7

    iput v3, p0, Lhk/p;->a:I

    check-cast p1, Lxl/p1;

    new-instance v1, Lxl/j1;

    const/16 v6, 0x9

    invoke-direct {v1, v6}, Lxl/j1;-><init>(I)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v6, 0x0

    invoke-static {v1, p0, p1, v3, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v6

    cmp-long v3, v0, v6

    if-gez v3, :cond_6

    move-object v2, p1

    move-wide v0, v6

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v4

    goto :goto_3

    :cond_7
    const-string p0, "noteDao"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string p1, "AgenticNote"

    const-string v0, "[AgenticNote][NoteRouterActivity] \u67e5\u8be2\u6700\u8fd1\u7b14\u8bb0\u5931\u8d25"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method
