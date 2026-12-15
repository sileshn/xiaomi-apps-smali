.class public final Loj/w7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic c:Loj/q7;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/NoteEntity;Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/w7;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p2, p0, Loj/w7;->c:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Loj/w7;

    iget-object v1, p0, Loj/w7;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object p0, p0, Loj/w7;->c:Loj/q7;

    invoke-direct {v0, v1, p0, p2}, Loj/w7;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Loj/q7;Lwu/e;)V

    iput-object p1, v0, Loj/w7;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/w7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/w7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/w7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Loj/w7;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/w7;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    iget-object p0, p0, Loj/w7;->c:Loj/q7;

    if-eqz v0, :cond_1

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-virtual {p0}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v3}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_0
    instance-of v3, v0, Lru/k;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    if-eqz v3, :cond_5

    :try_start_1
    sget v3, Lru/l;->b:I

    invoke-virtual {p0}, Loj/a5;->d1()Lhj/g;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_2
    instance-of p1, p0, Lru/k;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p0

    :goto_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance p0, Lru/i;

    invoke-direct {p0, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
