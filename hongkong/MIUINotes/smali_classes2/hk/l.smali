.class public final Lhk/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

.field public final synthetic b:Lcom/miui/notes/storage/entity/NoteEntity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lhk/l;->a:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iput-object p2, p0, Lhk/l;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lhk/l;

    iget-object v0, p0, Lhk/l;->a:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-object p0, p0, Lhk/l;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-direct {p1, v0, p0, p2}, Lhk/l;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhk/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhk/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhk/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->n:I

    iget-object p1, p0, Lhk/l;->a:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhk/l;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object p0, p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->g:Lhj/g;

    if-eqz p0, :cond_3

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_3
    const-string p0, "encryptionService"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string p1, "AgenticNote"

    const-string v1, "[AgenticNote][NoteRouterActivity] decrypt content failed"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-object v0
.end method
