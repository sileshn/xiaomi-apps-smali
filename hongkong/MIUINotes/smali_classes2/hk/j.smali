.class public final Lhk/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lhk/j;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p2, p0, Lhk/j;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iput-object p3, p0, Lhk/j;->c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iput-wide p4, p0, Lhk/j;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lhk/j;

    iget-object v3, p0, Lhk/j;->c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-wide v4, p0, Lhk/j;->d:J

    iget-object v1, p0, Lhk/j;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v2, p0, Lhk/j;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhk/j;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhk/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhk/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhk/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lhk/j;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const-string v2, "hostRouter"

    iget-object v3, p0, Lhk/j;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-object v4, p0, Lhk/j;->c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3, v1}, Lt6/r7;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v11, v4, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->h:Lmg/g;

    if-eqz v11, :cond_2

    iget-object v9, p0, Lhk/j;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-wide v7, p0, Lhk/j;->d:J

    const/16 v6, 0x8

    invoke-static/range {v6 .. v11}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->h:Lmg/g;

    if-eqz p0, :cond_4

    invoke-static {p0, v3, v0, v1}, Lmg/g;->c(Lmg/g;Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-object p1
.end method
