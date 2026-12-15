.class public final Loj/y2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:Landroid/net/Uri;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Loj/e0;

.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/List;Loj/e0;Ljava/io/File;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/y2;->f:Ljava/lang/Object;

    iput-object p2, p0, Loj/y2;->g:Loj/e0;

    iput-object p3, p0, Loj/y2;->h:Ljava/io/File;

    iput-object p4, p0, Loj/y2;->i:Landroid/content/Context;

    iput-object p5, p0, Loj/y2;->j:Landroid/content/ContentResolver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Loj/y2;

    iget-object v4, p0, Loj/y2;->i:Landroid/content/Context;

    iget-object v1, p0, Loj/y2;->f:Ljava/lang/Object;

    iget-object v2, p0, Loj/y2;->g:Loj/e0;

    iget-object v3, p0, Loj/y2;->h:Ljava/io/File;

    iget-object v5, p0, Loj/y2;->j:Landroid/content/ContentResolver;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Loj/y2;-><init>(Ljava/util/List;Loj/e0;Ljava/io/File;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V

    iput-object p1, v0, Loj/y2;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/y2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/y2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Loj/y2;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v0, p0, Loj/y2;->d:I

    iget-object v4, p0, Loj/y2;->g:Loj/e0;

    const-string v9, "NoteEditorFragment"

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v3, p0, Loj/y2;->c:Landroid/net/Uri;

    iget-object v0, p0, Loj/y2;->b:Ljava/util/Iterator;

    iget-object v5, p0, Loj/y2;->a:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v5

    move-object v5, v3

    move-object v3, v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Loj/y2;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, p1

    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    :try_start_1
    iget-object v0, p0, Loj/y2;->h:Ljava/io/File;

    invoke-virtual {v4, v5, v0}, Loj/m3;->z2(Landroid/net/Uri;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "finalizeDroppedImages: reuse existing imageId="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget v0, Lru/l;->b:I

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    goto :goto_0

    :goto_1
    move-object v3, v5

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :try_start_3
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v3, Loj/x2;

    iget-object v6, p0, Loj/y2;->i:Landroid/content/Context;

    iget-object v7, p0, Loj/y2;->j:Landroid/content/ContentResolver;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Loj/x2;-><init>(Loj/e0;Landroid/net/Uri;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V

    iput-object v1, p0, Loj/y2;->e:Ljava/lang/Object;

    move-object v6, v11

    check-cast v6, Ljava/util/List;

    iput-object v6, p0, Loj/y2;->a:Ljava/util/List;

    iput-object p1, p0, Loj/y2;->b:Ljava/util/Iterator;

    iput-object v5, p0, Loj/y2;->c:Landroid/net/Uri;

    iput v10, p0, Loj/y2;->d:I

    invoke-static {v0, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v3, p1

    move-object p1, v0

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {v11, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "finalizeDroppedImages: saved imageId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "finalizeDroppedImages: failed to save "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    sget p1, Lru/l;->b:I

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v5, v10}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p1, v0

    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_4
    move-object p1, v3

    goto/16 :goto_0

    :goto_5
    :try_start_5
    sget p1, Lru/l;->b:I

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3, v10}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object p1, v0

    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_6
    throw p0

    :cond_5
    move-object p0, v11

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-static {p0, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->x(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/util/List;)V

    :cond_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
