.class public final Lco/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/miui/richeditor/b;

.field public final synthetic f:Lcom/miui/hybirdeditor/RichEditorWebView;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/miui/richeditor/b;Lcom/miui/hybirdeditor/RichEditorWebView;ZLwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lco/u;->c:Z

    iput-object p2, p0, Lco/u;->d:Landroid/content/Context;

    iput-object p3, p0, Lco/u;->e:Lcom/miui/richeditor/b;

    iput-object p4, p0, Lco/u;->f:Lcom/miui/hybirdeditor/RichEditorWebView;

    iput-boolean p5, p0, Lco/u;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lco/u;

    iget-object v2, p0, Lco/u;->d:Landroid/content/Context;

    iget-object v3, p0, Lco/u;->e:Lcom/miui/richeditor/b;

    iget-boolean v1, p0, Lco/u;->c:Z

    iget-object v4, p0, Lco/u;->f:Lcom/miui/hybirdeditor/RichEditorWebView;

    iget-boolean v5, p0, Lco/u;->g:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/u;-><init>(ZLandroid/content/Context;Lcom/miui/richeditor/b;Lcom/miui/hybirdeditor/RichEditorWebView;ZLwu/e;)V

    iput-object p1, v0, Lco/u;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lco/u;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lco/u;->a:I

    const/4 v3, 0x2

    iget-object v4, p0, Lco/u;->e:Lcom/miui/richeditor/b;

    iget-object v5, p0, Lco/u;->f:Lcom/miui/hybirdeditor/RichEditorWebView;

    iget-boolean v6, p0, Lco/u;->c:Z

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object v10, p0, Lco/u;->d:Landroid/content/Context;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lco/q;

    invoke-direct {v2, v6, v5, v4, v11}, Lco/q;-><init>(ZLcom/miui/hybirdeditor/RichEditorWebView;Lcom/miui/richeditor/b;Lwu/e;)V

    iput-object v0, p0, Lco/u;->b:Ljava/lang/Object;

    iput v9, p0, Lco/u;->a:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lco/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/richeditor/util/NoteClipManager$IClipData;

    instance-of v12, v9, Lco/e;

    if-eqz v12, :cond_6

    iget-boolean v12, p0, Lco/u;->g:Z

    if-nez v12, :cond_6

    move-object v12, v9

    check-cast v12, Lco/e;

    iget-boolean v12, v12, Lco/e;->c:Z

    if-nez v12, :cond_6

    sget-object v12, Lyv/e;->c:Lyv/e;

    new-instance v13, Lco/r;

    check-cast v9, Lco/e;

    invoke-direct {v13, v10, v9, v11}, Lco/r;-><init>(Landroid/content/Context;Lco/e;Lwu/e;)V

    invoke-static {v0, v12, v13, v3}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v11, p0, Lco/u;->b:Ljava/lang/Object;

    iput v3, p0, Lco/u;->a:I

    invoke-static {p1, p0}, Lrv/a0;->f(Ljava/util/Collection;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz v6, :cond_9

    sget-object p1, Lco/z;->a:Lwv/d;

    invoke-static {v10}, Lco/z;->d(Landroid/content/Context;)V

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v0, Lco/s;

    invoke-direct {v0, v5, v10, v11}, Lco/s;-><init>(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/content/Context;Lwu/e;)V

    iput-object v11, p0, Lco/u;->b:Ljava/lang/Object;

    iput v8, p0, Lco/u;->a:I

    invoke-static {p1, v0, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_a

    sget-object p1, Lco/z;->a:Lwv/d;

    invoke-static {v10, v4}, Lco/z;->c(Landroid/content/Context;Lcom/miui/richeditor/IEditorContext;)V

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v0, Lco/t;

    invoke-direct {v0, v4, v10, v11}, Lco/t;-><init>(Lcom/miui/richeditor/b;Landroid/content/Context;Lwu/e;)V

    iput-object v11, p0, Lco/u;->b:Ljava/lang/Object;

    iput v7, p0, Lco/u;->a:I

    invoke-static {p1, v0, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
