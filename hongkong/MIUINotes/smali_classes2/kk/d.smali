.class public final Lkk/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkk/d;->b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    iput-object p2, p0, Lkk/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lkk/d;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lkk/d;

    iget-object v0, p0, Lkk/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lkk/d;->d:Ljava/lang/String;

    iget-object p0, p0, Lkk/d;->b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    invoke-direct {p1, p0, v0, v1, p2}, Lkk/d;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkk/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkk/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v12, Lxu/a;->a:Lxu/a;

    iget v0, p0, Lkk/d;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lkk/d;->b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->b:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/d0;

    iput v1, p0, Lkk/d;->a:I

    iget-object v1, p0, Lkk/d;->c:Ljava/lang/String;

    iget-object v2, p0, Lkk/d;->d:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x3fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v11}, Lbm/d0;->a(Lbm/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    return-object v12

    :cond_2
    return-object v0
.end method
