.class public final Lti/r1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lti/u0;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lti/u0;JLjava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lti/r1;->b:Lti/u0;

    iput-wide p2, p0, Lti/r1;->c:J

    iput-object p4, p0, Lti/r1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lti/r1;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lti/r1;

    iget-object v4, p0, Lti/r1;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lti/r1;->e:Z

    iget-object v1, p0, Lti/r1;->b:Lti/u0;

    iget-wide v2, p0, Lti/r1;->c:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lti/r1;-><init>(Lti/u0;JLjava/lang/String;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/r1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/r1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Folder renamed: id="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lti/r1;->a:I

    const/4 v3, 0x1

    iget-object v4, p0, Lti/r1;->d:Ljava/lang/String;

    iget-wide v5, p0, Lti/r1;->c:J

    const-string v7, "FolderViewModel"

    iget-object v8, p0, Lti/r1;->b:Lti/u0;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lam/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v8, Lti/u0;->a:Lbm/f;

    iput v3, p0, Lti/r1;->a:I

    check-cast p1, Lbm/b0;

    invoke-virtual {p1, v5, v6, v4, p0}, Lbm/b0;->p(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, v8, Lti/u0;->j:Ltv/h;

    new-instance v1, Lti/c0;

    invoke-direct {v1, v5, v6, v4}, Lti/c0;-><init>(JLjava/lang/String;)V

    invoke-static {p1, v1, v7}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrg/c;->b:Lrg/c;

    invoke-static {v4, p1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lti/r1;->e:Z

    if-eqz p1, :cond_4

    iget-object v0, v8, Lti/u0;->c:Lsi/i;

    iget-wide v1, p0, Lti/r1;->c:J

    iget-object v3, p0, Lti/r1;->d:Ljava/lang/String;

    const/16 v6, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lsi/i;->d(Lsi/i;JLjava/lang/String;Lvj/p3;Landroidx/graphics/a;I)V
    :try_end_1
    .catch Lam/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    const-string p1, "Failed to rename folder"

    invoke-static {v7, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v8, Lti/u0;->j:Ltv/h;

    new-instance v0, Lti/b0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "\u91cd\u547d\u540d\u5931\u8d25"

    :cond_3
    invoke-direct {v0, p0}, Lti/b0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v7}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    iget-object p1, v8, Lti/u0;->j:Ltv/h;

    new-instance v0, Lti/b0;

    iget-object p0, p0, Lam/a;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lti/b0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v7}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
