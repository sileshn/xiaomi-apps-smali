.class public final Lmj/z2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/z2;->b:Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

    iput-object p2, p0, Lmj/z2;->c:Ljava/lang/String;

    iput-object p3, p0, Lmj/z2;->d:Ljava/lang/String;

    iput-object p4, p0, Lmj/z2;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/z2;

    iget-object v3, p0, Lmj/z2;->d:Ljava/lang/String;

    iget-object v4, p0, Lmj/z2;->e:Ljava/lang/String;

    iget-object v1, p0, Lmj/z2;->b:Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

    iget-object v2, p0, Lmj/z2;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/z2;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/z2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/z2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v12, Lxu/a;->a:Lxu/a;

    iget v0, p0, Lmj/z2;->a:I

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

    iget-object v0, p0, Lmj/z2;->b:Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;->e:Lbm/d0;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget v4, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    move-object v0, v2

    iget-object v2, p0, Lmj/z2;->c:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v3, v2

    :cond_2
    iput v1, p0, Lmj/z2;->a:I

    const/4 v9, 0x0

    const/16 v11, 0x370

    move-object v1, v4

    move-object v4, v3

    iget-object v3, p0, Lmj/z2;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lmj/z2;->e:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v11}, Lbm/d0;->a(Lbm/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    return-object v0

    :cond_4
    const-string v0, "documentRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
