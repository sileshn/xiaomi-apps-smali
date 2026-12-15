.class public final Lcom/miui/pad/feature/notes/multihandwrite/m2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lgv/l;

.field public final synthetic f:Ltx/n;

.field public final synthetic g:Lbm/f;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgv/l;Ltx/n;Lbm/f;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->e:Lgv/l;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->f:Ltx/n;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->g:Lbm/f;

    iput-wide p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->g:Lbm/f;

    iget-wide v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->h:J

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->e:Lgv/l;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->f:Ltx/n;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/miui/pad/feature/notes/multihandwrite/m2;-><init>(Landroid/content/Context;Ljava/lang/String;Lgv/l;Ltx/n;Lbm/f;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/m2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/m2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->b:I

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->c:Landroid/content/Context;

    const-string v4, "HandwriteFolderSelection"

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->d:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget-wide v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->a:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lam/a; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v2, p1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v9, Lcom/miui/pad/feature/notes/multihandwrite/l2;

    iget-object v10, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->g:Lbm/f;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v6, v11}, Lcom/miui/pad/feature/notes/multihandwrite/l2;-><init>(Lbm/f;Ljava/lang/String;Lwu/e;)V

    iput v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->b:I

    invoke-static {v2, v9, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13
    :try_end_2
    .catch Lam/a; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v9, Lcom/miui/pad/feature/notes/multihandwrite/k2;

    iget-object v10, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->g:Lbm/f;

    iget-wide v11, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->h:J

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/miui/pad/feature/notes/multihandwrite/k2;-><init>(Lbm/f;JJLwu/e;)V

    iput-wide v13, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->a:J

    iput v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->b:I

    invoke-static {v2, v9, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-wide v1, v13

    :goto_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lxh/m;->move_to_folder_success:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v9, v8, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->e:Lgv/l;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v7}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;->f:Ltx/n;

    invoke-virtual {v0}, Ltx/n;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_3
    :try_start_4
    const-string v1, "moveNoteToFolder after create failed"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Lyu/f;->a(I)Ljava/lang/Integer;
    :try_end_4
    .catch Lam/a; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :goto_4
    const-string v1, "createFolder failed"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Lyu/f;->a(I)Ljava/lang/Integer;

    goto :goto_5

    :catch_2
    sget v0, Lxh/n;->folder_exist:I

    invoke-static {v3, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
