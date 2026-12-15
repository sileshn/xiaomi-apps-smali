.class public final Lkk/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lkk/c;->b:J

    iput-object p3, p0, Lkk/c;->c:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    iput-object p4, p0, Lkk/c;->d:Landroid/content/Context;

    iput-object p5, p0, Lkk/c;->e:Ljava/lang/String;

    iput-object p6, p0, Lkk/c;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lkk/c;

    iget-object v5, p0, Lkk/c;->e:Ljava/lang/String;

    iget-object v6, p0, Lkk/c;->f:Ljava/lang/String;

    iget-wide v1, p0, Lkk/c;->b:J

    iget-object v3, p0, Lkk/c;->c:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    iget-object v4, p0, Lkk/c;->d:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkk/c;-><init>(JLcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkk/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkk/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v0, p0, Lkk/c;->a:I

    iget-object v1, p0, Lkk/c;->d:Landroid/content/Context;

    const-string v2, "getString(...)"

    iget-object v3, p0, Lkk/c;->c:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    iget-wide v4, p0, Lkk/c;->b:J

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v10, -0x2

    cmp-long v0, v4, v10

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->f:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/f;

    sget v12, Lxh/n;->system_folder_call_record:I

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v9, p0, Lkk/c;->a:I

    check-cast v0, Lbm/b0;

    invoke-virtual {v0, v10, v11, v12, p0}, Lbm/b0;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->e:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh/a;

    new-instance v3, Lvh/c;

    sget v9, Lxh/n;->import_generating_title:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x79

    const-string v9, ""

    invoke-direct {v3, v1, v9, v2}, Lvh/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput v6, p0, Lkk/c;->a:I

    check-cast v0, Llk/m0;

    iget-object v4, p0, Lkk/c;->e:Ljava/lang/String;

    iget-object v6, p0, Lkk/c;->f:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Llk/m0;->b(Lvh/c;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :goto_1
    return-object v8

    :cond_4
    return-object v0
.end method
