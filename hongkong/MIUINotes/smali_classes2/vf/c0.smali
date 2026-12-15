.class public final Lvf/c0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lbm/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lij/b3;

.field public final synthetic g:Landroidx/fragment/app/r0;

.field public final synthetic h:Lgv/p;

.field public final synthetic i:Ltx/n;


# direct methods
.method public constructor <init>(Lbm/f;Ljava/lang/String;JLij/b3;Landroidx/fragment/app/r0;Lgv/p;Ltx/n;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvf/c0;->c:Lbm/f;

    iput-object p2, p0, Lvf/c0;->d:Ljava/lang/String;

    iput-wide p3, p0, Lvf/c0;->e:J

    iput-object p5, p0, Lvf/c0;->f:Lij/b3;

    iput-object p6, p0, Lvf/c0;->g:Landroidx/fragment/app/r0;

    iput-object p7, p0, Lvf/c0;->h:Lgv/p;

    iput-object p8, p0, Lvf/c0;->i:Ltx/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lvf/c0;

    iget-object v7, p0, Lvf/c0;->h:Lgv/p;

    iget-object v8, p0, Lvf/c0;->i:Ltx/n;

    iget-object v1, p0, Lvf/c0;->c:Lbm/f;

    iget-object v2, p0, Lvf/c0;->d:Ljava/lang/String;

    iget-wide v3, p0, Lvf/c0;->e:J

    iget-object v5, p0, Lvf/c0;->f:Lij/b3;

    iget-object v6, p0, Lvf/c0;->g:Landroidx/fragment/app/r0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lvf/c0;-><init>(Lbm/f;Ljava/lang/String;JLij/b3;Landroidx/fragment/app/r0;Lgv/p;Ltx/n;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvf/c0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvf/c0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvf/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v0, p0, Lvf/c0;->e:J

    const-string v2, "moveNoteToFolder after create failed: "

    const-string v3, "Folder created for move: name="

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, p0, Lvf/c0;->b:I

    iget-object v6, p0, Lvf/c0;->g:Landroidx/fragment/app/r0;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v9, "MindNoteActions"

    iget-object v10, p0, Lvf/c0;->d:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v11, :cond_1

    if-ne v5, v8, :cond_0

    iget-wide v0, p0, Lvf/c0;->a:J

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lam/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_4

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
    iget-object p1, p0, Lvf/c0;->c:Lbm/f;

    iput v11, p0, Lvf/c0;->b:I

    check-cast p1, Lbm/b0;

    invoke-virtual {p1, v10, p0}, Lbm/b0;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (id="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "), noteId="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lvf/c0;->f:Lij/b3;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-wide v12, p0, Lvf/c0;->a:J

    iput v8, p0, Lvf/c0;->b:I

    invoke-virtual {p1, v0, v12, v13, p0}, Lij/b3;->a(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    move-wide v0, v12

    :goto_2
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of v3, p1, Lcom/miui/notes/core/util/Result$Success;

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lxh/m;->move_to_folder_success:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v11, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getQuantityString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lvf/c0;->h:Lgv/p;

    if-eqz p1, :cond_6

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v2, v10}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz v0, :cond_6

    sget-object v0, Lsf/e;->a:Le9/d;

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object p0, p0, Lvf/c0;->i:Ltx/n;

    invoke-virtual {p0}, Ltx/n;->a()V
    :try_end_2
    .catch Lam/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "createFolder failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    sget p0, Lxh/n;->folder_exist:I

    invoke-static {v6, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
