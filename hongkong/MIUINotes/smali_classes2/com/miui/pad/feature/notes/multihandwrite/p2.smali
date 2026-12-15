.class public final Lcom/miui/pad/feature/notes/multihandwrite/p2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgv/l;

.field public final synthetic e:J

.field public final synthetic f:Lbm/f;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgv/l;JLbm/f;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->d:Lgv/l;

    iput-wide p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->e:J

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->f:Lbm/f;

    iput-wide p7, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/p2;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->f:Lbm/f;

    iget-wide v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->g:J

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->d:Lgv/l;

    iget-wide v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->e:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/p2;-><init>(Landroid/content/Context;Ljava/lang/String;Lgv/l;JLbm/f;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/p2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/o2;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->f:Lbm/f;

    iget-wide v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->g:J

    iget-wide v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->e:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/o2;-><init>(Lbm/f;JJLwu/e;)V

    iput v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->move_to_folder_success:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->c:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->d:Lgv/l;

    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p2;->e:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "HandwriteFolderSelection"

    const-string v0, "moveNoteToFolder failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
