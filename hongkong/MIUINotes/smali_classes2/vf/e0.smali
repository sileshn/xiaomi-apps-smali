.class public final Lvf/e0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lij/u3;

.field public final synthetic f:J

.field public final synthetic g:Ltx/n;

.field public final synthetic h:Lij/b3;

.field public final synthetic i:Landroidx/fragment/app/r0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lgv/p;


# direct methods
.method public constructor <init>(ZJLij/u3;JLtx/n;Lij/b3;Landroidx/fragment/app/r0;Ljava/lang/String;Lgv/p;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lvf/e0;->c:Z

    iput-wide p2, p0, Lvf/e0;->d:J

    iput-object p4, p0, Lvf/e0;->e:Lij/u3;

    iput-wide p5, p0, Lvf/e0;->f:J

    iput-object p7, p0, Lvf/e0;->g:Ltx/n;

    iput-object p8, p0, Lvf/e0;->h:Lij/b3;

    iput-object p9, p0, Lvf/e0;->i:Landroidx/fragment/app/r0;

    iput-object p10, p0, Lvf/e0;->j:Ljava/lang/String;

    iput-object p11, p0, Lvf/e0;->k:Lgv/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 13

    new-instance v0, Lvf/e0;

    iget-object v10, p0, Lvf/e0;->j:Ljava/lang/String;

    iget-object v11, p0, Lvf/e0;->k:Lgv/p;

    iget-boolean v1, p0, Lvf/e0;->c:Z

    iget-wide v2, p0, Lvf/e0;->d:J

    iget-object v4, p0, Lvf/e0;->e:Lij/u3;

    iget-wide v5, p0, Lvf/e0;->f:J

    iget-object v7, p0, Lvf/e0;->g:Ltx/n;

    iget-object v8, p0, Lvf/e0;->h:Lij/b3;

    iget-object v9, p0, Lvf/e0;->i:Landroidx/fragment/app/r0;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lvf/e0;-><init>(ZJLij/u3;JLtx/n;Lij/b3;Landroidx/fragment/app/r0;Ljava/lang/String;Lgv/p;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvf/e0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvf/e0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvf/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvf/e0;->b:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x2

    const-string v4, "MindNoteActions"

    iget-wide v5, p0, Lvf/e0;->f:J

    const/4 v7, 0x0

    iget-wide v8, p0, Lvf/e0;->d:J

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lvf/e0;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lvf/e0;->c:Z

    if-eqz p1, :cond_3

    const-wide/16 v11, -0x4

    cmp-long p1, v8, v11

    if-eqz p1, :cond_3

    move v1, v10

    goto :goto_0

    :cond_3
    move v1, v7

    :goto_0
    if-eqz v1, :cond_7

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput v1, p0, Lvf/e0;->a:I

    iput v10, p0, Lvf/e0;->b:I

    iget-object v11, p0, Lvf/e0;->e:Lij/u3;

    invoke-virtual {v11, p1, v7, p0}, Lij/u3;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of v11, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz v11, :cond_6

    sget-object v0, Lsf/e;->a:Le9/d;

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "movingOutOfPrivate: \u89e3\u9664\u79c1\u5bc6\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvf/e0;->g:Ltx/n;

    invoke-virtual {p0}, Ltx/n;->a()V

    return-object v2

    :cond_6
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v11, "movingOutOfPrivate: \u89e3\u9664\u79c1\u5bc6\u6210\u529f, noteId="

    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput v1, p0, Lvf/e0;->a:I

    iput v3, p0, Lvf/e0;->b:I

    iget-object v1, p0, Lvf/e0;->h:Lij/b3;

    invoke-virtual {v1, p1, v8, v9, p0}, Lij/b3;->a(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of v0, p1, Lcom/miui/notes/core/util/Result$Success;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lvf/e0;->i:Landroidx/fragment/app/r0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->move_to_folder_success:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Lvf/e0;->j:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v10, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lvf/e0;->k:Lgv/p;

    if-eqz p0, :cond_a

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, p1, v4}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_a

    sget-object p0, Lsf/e;->a:Le9/d;

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "moveNoteToFolder failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v2
.end method
