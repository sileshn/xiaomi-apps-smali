.class public final Lvj/w0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/w0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object p2, p0, Lvj/w0;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/w0;

    iget-object v0, p0, Lvj/w0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object p0, p0, Lvj/w0;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lvj/w0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/w0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/w0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/w0;->a:I

    iget-object v2, p0, Lvj/w0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lam/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lam/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lvj/v0;

    iget-object v5, p0, Lvj/w0;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v5, v6}, Lvj/v0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V

    iput v4, p0, Lvj/w0;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "createFolder"

    iput v3, p0, Lvj/w0;->a:I

    invoke-static {v2, p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->F(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lam/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "AINoteListActivity"

    const-string/jumbo v0, "showCreateFolderDirectly failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    sget p0, Lxh/n;->folder_exist:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
