.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JJLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->c:J

    iput-wide p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->d:J

    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->d:J

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->c:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JJLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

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

    iget-object p1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->a:Lij/b3;

    new-instance v1, Ljava/lang/Long;

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->c:J

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->a:I

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->d:J

    invoke-virtual {p1, v1, v4, v5, p0}, Lij/b3;->a(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of v0, p1, Lcom/miui/notes/core/util/Result$Success;

    if-eqz v0, :cond_3

    iget-object p1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v2;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s3;->e:Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "NoteEditorViewModel"

    const-string v0, "moveNoteToFolder failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    sget v0, Lxh/n;->move_to_folder_error:I

    invoke-direct {p1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;-><init>(I)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_4
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
