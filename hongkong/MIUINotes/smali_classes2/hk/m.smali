.class public final Lhk/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lhk/m;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iput-wide p2, p0, Lhk/m;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lhk/m;

    iget-object v0, p0, Lhk/m;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-wide v1, p0, Lhk/m;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lhk/m;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhk/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhk/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhk/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lhk/m;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lhk/m;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->e:Lxl/d1;

    if-eqz p1, :cond_3

    iget-wide v4, p0, Lhk/m;->c:J

    iput v3, p0, Lhk/m;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v4, v5, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    return-object p1

    :cond_3
    const-string p0, "noteDao"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2
.end method
