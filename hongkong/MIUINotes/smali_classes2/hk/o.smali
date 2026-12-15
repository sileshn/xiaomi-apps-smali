.class public final Lhk/o;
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

    iput-object p1, p0, Lhk/o;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lhk/o;

    iget-object p0, p0, Lhk/o;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-direct {p1, p0, p2}, Lhk/o;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhk/o;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhk/o;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhk/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lhk/o;->a:I

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lhk/o;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->e:Lxl/d1;

    if-eqz p1, :cond_3

    iput v2, p0, Lhk/o;->a:I

    check-cast p1, Lxl/p1;

    new-instance v1, Lxl/j1;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Lxl/j1;-><init>(I)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v5, 0x0

    invoke-static {v1, p0, p1, v2, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    goto :goto_2

    :cond_3
    const-string p0, "noteDao"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string p1, "AgenticNote"

    const-string v0, "[AgenticNote][NoteRouterActivity] \u67e5\u8be2\u7b2c\u4e00\u6761\u7b14\u8bb0\u5931\u8d25"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method
