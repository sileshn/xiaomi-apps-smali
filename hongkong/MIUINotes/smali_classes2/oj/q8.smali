.class public final Loj/q8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Loj/q7;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Loj/q7;

.field public final synthetic f:Lnk/j0;


# direct methods
.method public constructor <init>(Loj/q7;Lnk/j0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/q8;->e:Loj/q7;

    iput-object p2, p0, Loj/q8;->f:Lnk/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Loj/q8;

    iget-object v1, p0, Loj/q8;->e:Loj/q7;

    iget-object p0, p0, Loj/q8;->f:Lnk/j0;

    invoke-direct {v0, v1, p0, p2}, Loj/q8;-><init>(Loj/q7;Lnk/j0;Lwu/e;)V

    iput-object p1, v0, Loj/q8;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/q8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/q8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/q8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "podcast/"

    iget-object v1, p0, Loj/q8;->d:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Loj/q8;->c:I

    iget-object v4, p0, Loj/q8;->f:Lnk/j0;

    iget-object v4, v4, Lnk/j0;->b:Ljava/lang/String;

    iget-object v5, p0, Loj/q8;->e:Loj/q7;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object p0, p0, Loj/q8;->a:Loj/q7;

    check-cast p0, Lrv/y;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v3, p0, Loj/q8;->b:I

    iget-object v7, p0, Loj/q8;->a:Loj/q7;

    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    sget p1, Lru/l;->b:I

    invoke-virtual {v5}, Loj/a5;->c1()Lxl/d1;

    move-result-object p1

    iput-object v1, p0, Loj/q8;->d:Ljava/lang/Object;

    iput-object v5, p0, Loj/q8;->a:Loj/q7;

    const/4 v3, 0x0

    iput v3, p0, Loj/q8;->b:I

    iput v7, p0, Loj/q8;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v4, p0}, Lxl/p1;->u(Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_4

    invoke-virtual {v7}, Loj/a5;->c1()Lxl/d1;

    move-result-object v7

    iput-object v1, p0, Loj/q8;->d:Ljava/lang/Object;

    iput-object v8, p0, Loj/q8;->a:Loj/q7;

    iput v3, p0, Loj/q8;->b:I

    iput v6, p0, Loj/q8;->c:I

    check-cast v7, Lxl/p1;

    invoke-virtual {v7, p1, p0}, Lxl/p1;->b(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    sget p1, Lru/l;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "NoteEditorFragment"

    if-eqz p0, :cond_5

    const-string v1, "rollback deleteDocument failed"

    invoke-static {p1, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_7

    :try_start_3
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ldv/m;->i(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "rollback deleteRecursively failed"

    invoke-static {p1, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v8, Lru/l;

    invoke-direct {v8, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    :cond_7
    return-object v8
.end method
