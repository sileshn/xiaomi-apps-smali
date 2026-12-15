.class public final Loj/k4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/p4;


# direct methods
.method public constructor <init>(Loj/p4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/k4;->b:Loj/p4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/k4;

    iget-object p0, p0, Loj/k4;->b:Loj/p4;

    invoke-direct {p1, p0, p2}, Loj/k4;-><init>(Loj/p4;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/k4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/k4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/k4;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Loj/k4;->b:Loj/p4;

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

    invoke-virtual {v3}, Loj/a5;->c1()Lxl/d1;

    move-result-object p1

    iget-wide v4, v3, Loj/a5;->B0:J

    iput v2, p0, Loj/k4;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v4, v5, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    const-string p1, ""

    if-nez p0, :cond_4

    move-object p0, p1

    :cond_4
    iget-boolean v0, v3, Loj/a5;->Y0:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-virtual {v3}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    check-cast v0, Lxi/f;

    invoke-virtual {v0, p0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "NoteEditorFragment"

    const-string v1, "restoreRecordingWebViewState: decrypt failed, fallback to else branch"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object p0, p1

    :cond_5
    const/4 p1, 0x0

    const-string v0, "/audio/pending-"

    invoke-static {p0, v0, p1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
