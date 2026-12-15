.class public final Lrk/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

.field public final synthetic c:J

.field public final synthetic d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLcom/miui/notes/notesui/feature/search/AISearchActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/c;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iput-wide p2, p0, Lrk/c;->c:J

    iput-object p4, p0, Lrk/c;->d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lrk/c;

    iget-wide v2, p0, Lrk/c;->c:J

    iget-object v4, p0, Lrk/c;->d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-object v1, p0, Lrk/c;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrk/c;-><init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLcom/miui/notes/notesui/feature/search/AISearchActivity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lrk/c;->a:I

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

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lrk/b;

    iget-object v4, p0, Lrk/c;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-wide v5, p0, Lrk/c;->c:J

    iget-object v7, p0, Lrk/c;->d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lrk/b;-><init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLcom/miui/notes/notesui/feature/search/AISearchActivity;Lwu/e;)V

    iput v2, p0, Lrk/c;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lrk/c;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "navigateToHandwriteNote: cannot resolve handwrite intent, noteId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lrk/c;->c:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AISearchActivity"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lxh/n;->handwrite_engine_unavailable:I

    const/4 v0, 0x0

    iget-object p0, p0, Lrk/c;->d:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
