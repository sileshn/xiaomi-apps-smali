.class public final Loj/m8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:Landroid/net/Uri;

.field public d:I

.field public e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Loj/q7;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/List;Loj/q7;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/m8;->f:Ljava/util/List;

    iput-object p2, p0, Loj/m8;->g:Loj/q7;

    iput-object p3, p0, Loj/m8;->h:Landroid/content/Context;

    iput-object p4, p0, Loj/m8;->i:Landroid/content/ContentResolver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/m8;

    iget-object v3, p0, Loj/m8;->h:Landroid/content/Context;

    iget-object v4, p0, Loj/m8;->i:Landroid/content/ContentResolver;

    iget-object v1, p0, Loj/m8;->f:Ljava/util/List;

    iget-object v2, p0, Loj/m8;->g:Loj/q7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/m8;-><init>(Ljava/util/List;Loj/q7;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/m8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/m8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/m8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Loj/m8;->e:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget v2, p0, Loj/m8;->d:I

    iget-object v4, p0, Loj/m8;->c:Landroid/net/Uri;

    iget-object v5, p0, Loj/m8;->b:Ljava/util/Iterator;

    iget-object v6, p0, Loj/m8;->a:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Loj/m8;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, p1

    move-object v5, v2

    move v2, v3

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroid/net/Uri;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v7, Loj/l8;

    iget-object v8, p0, Loj/m8;->g:Loj/q7;

    iget-object v10, p0, Loj/m8;->h:Landroid/content/Context;

    iget-object v11, p0, Loj/m8;->i:Landroid/content/ContentResolver;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Loj/l8;-><init>(Loj/q7;Landroid/net/Uri;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V

    move-object v4, v6

    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Loj/m8;->a:Ljava/util/List;

    iput-object v5, p0, Loj/m8;->b:Ljava/util/Iterator;

    iput-object v9, p0, Loj/m8;->c:Landroid/net/Uri;

    iput v2, p0, Loj/m8;->d:I

    iput v0, p0, Loj/m8;->e:I

    invoke-static {p1, v7, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v4, v9

    :goto_1
    check-cast p1, Ljava/lang/String;

    const-string v7, "NoteEditorFragment"

    if-eqz p1, :cond_3

    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "handleMultiImageInsert: imageId="

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    add-int/2addr v2, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "handleMultiImageInsert: failed to save "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lru/e0;->a:Lru/e0;

    iget-object p0, p0, Loj/m8;->g:Loj/q7;

    if-lez v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget v1, Lxh/n;->import_image_failed:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_6
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-static {p0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->x(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/util/List;)V

    :cond_7
    :goto_2
    return-object p1
.end method
