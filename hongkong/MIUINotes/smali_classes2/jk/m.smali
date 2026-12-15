.class public final Ljk/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljk/j;

.field public c:I

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljk/j;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;ZLjk/j;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ljk/m;->d:Landroid/content/Intent;

    iput-object p2, p0, Ljk/m;->e:Ljava/lang/String;

    iput-boolean p3, p0, Ljk/m;->f:Z

    iput-object p4, p0, Ljk/m;->g:Ljk/j;

    iput-object p5, p0, Ljk/m;->h:Landroid/content/Context;

    iput-object p6, p0, Ljk/m;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Ljk/m;

    iget-object v5, p0, Ljk/m;->h:Landroid/content/Context;

    iget-object v6, p0, Ljk/m;->i:Ljava/lang/String;

    iget-object v1, p0, Ljk/m;->d:Landroid/content/Intent;

    iget-object v2, p0, Ljk/m;->e:Ljava/lang/String;

    iget-boolean v3, p0, Ljk/m;->f:Z

    iget-object v4, p0, Ljk/m;->g:Ljk/j;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ljk/m;-><init>(Landroid/content/Intent;Ljava/lang/String;ZLjk/j;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ljk/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ljk/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ljk/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ljk/m;->c:I

    iget-object v3, p0, Ljk/m;->g:Ljk/j;

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v2, 0x1

    const-string v11, "ExternalShareVM"

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, p0, Ljk/m;->b:Ljk/j;

    iget-object p0, p0, Ljk/m;->a:Ljava/lang/Object;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ljk/m;->d:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "handleShareIntent: action="

    const-string v6, ", type="

    const-string v7, ", sourceApp="

    invoke-static {v5, v1, v6, v4, v7}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Ljk/m;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isMarkdown="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ljk/m;->f:Z

    invoke-static {v1, v11, v4}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v4, Ljk/k;

    iget-object v5, p0, Ljk/m;->h:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, p1, v6}, Ljk/k;-><init>(Ljk/j;Landroid/content/Context;Landroid/content/Intent;Lwu/e;)V

    iput v2, p0, Ljk/m;->c:I

    invoke-static {v1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lru/l;

    iget-object p1, p1, Lru/l;->a:Ljava/lang/Object;

    instance-of v1, p1, Lru/k;

    if-nez v1, :cond_8

    move-object v4, p1

    check-cast v4, Lfj/x0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "parse success: "

    invoke-static {v2, v1, v11}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v2, Ljk/l;

    iget-object v6, p0, Ljk/m;->e:Ljava/lang/String;

    iget-boolean v7, p0, Ljk/m;->f:Z

    iget-object v5, p0, Ljk/m;->i:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ljk/l;-><init>(Ljk/j;Lfj/x0;Ljava/lang/String;Ljava/lang/String;ZLwu/e;)V

    iput-object p1, p0, Ljk/m;->a:Ljava/lang/Object;

    iput-object v3, p0, Ljk/m;->b:Ljk/j;

    iput v10, p0, Ljk/m;->c:I

    invoke-static {v1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v3

    :goto_2
    check-cast p1, Lru/l;

    iget-object p1, p1, Lru/l;->a:Ljava/lang/Object;

    instance-of v1, p1, Lru/k;

    if-nez v1, :cond_5

    move-object v1, p1

    check-cast v1, Lij/a0;

    iget-wide v4, v1, Lij/a0;->a:J

    const-string v2, "createNote success: noteId="

    const-string v6, ", noteType="

    invoke-static {v4, v5, v2, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v1, Lij/a0;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", truncated="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, Lij/a0;->c:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ljk/j;->c:Lkotlinx/coroutines/flow/f1;

    new-instance v6, Ljk/g;

    iget-wide v7, v1, Lij/a0;->a:J

    invoke-direct {v6, v7, v8, v4, v5}, Ljk/g;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_5
    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "createNote failed: "

    invoke-static {v2, v1, v11}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ljk/j;->c:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Ljk/h;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v9

    :cond_6
    invoke-direct {v1, p1}, Ljk/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_7
    move-object p1, p0

    :cond_8
    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljk/h;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    move-object v9, p0

    :goto_3
    invoke-direct {p1, v9}, Ljk/h;-><init>(Ljava/lang/String;)V

    iget-object p0, v3, Ljk/j;->c:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_a
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
