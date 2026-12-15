.class public final Lek/f3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/o2;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/f3;->b:Lek/o2;

    iput-object p2, p0, Lek/f3;->c:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iput-wide p3, p0, Lek/f3;->d:J

    iput-object p5, p0, Lek/f3;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lek/f3;

    iget-wide v3, p0, Lek/f3;->d:J

    iget-object v5, p0, Lek/f3;->e:Ljava/lang/String;

    iget-object v1, p0, Lek/f3;->b:Lek/o2;

    iget-object v2, p0, Lek/f3;->c:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lek/f3;-><init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;JLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/f3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/f3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/f3;->a:I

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

    iget-object p1, p0, Lek/f3;->b:Lek/o2;

    iget-object v3, p1, Lek/o2;->j:Ljh/i;

    if-eqz v3, :cond_3

    new-instance v9, Landroidx/appfunctions/e;

    iget-object v4, p0, Lek/f3;->c:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v8, p0, Lek/f3;->e:Ljava/lang/String;

    const/16 p1, 0xa

    invoke-direct {v9, p1, v4, v8}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lek/f3;->a:I

    const/4 v7, 0x0

    const/4 v11, 0x4

    iget-wide v5, p0, Lek/f3;->d:J

    move-object v10, p0

    invoke-static/range {v3 .. v11}, Ljh/i;->c(Ljh/i;Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;Lgv/l;Lyu/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    const-string p0, "liteEditorRouter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
