.class public final Lvj/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic c:J

.field public final synthetic d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/u;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-wide p2, p0, Lvj/u;->c:J

    iput-object p4, p0, Lvj/u;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lvj/u;

    iget-wide v2, p0, Lvj/u;->c:J

    iget-object v4, p0, Lvj/u;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v1, p0, Lvj/u;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvj/u;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/u;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Lvj/u;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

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

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->f0()Lxl/d1;

    move-result-object p1

    iput v2, p0, Lvj/u;->a:I

    check-cast p1, Lxl/p1;

    iget-wide v1, p0, Lvj/u;->c:J

    invoke-virtual {p1, v1, v2, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvj/u;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Lt6/r7;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v9

    iget-object v7, p0, Lvj/u;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-wide v5, p0, Lvj/u;->c:J

    const/16 v4, 0x8

    invoke-static/range {v4 .. v9}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v0

    invoke-static {v0, v1, p0, p1}, Lmg/g;->c(Lmg/g;Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
