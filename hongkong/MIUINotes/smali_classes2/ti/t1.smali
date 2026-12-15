.class public final Lti/t1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lti/u0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lti/u0;Ljava/util/ArrayList;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lti/t1;->b:Lti/u0;

    iput-object p2, p0, Lti/t1;->c:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lti/t1;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lti/t1;

    iget-object v0, p0, Lti/t1;->c:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lti/t1;->d:Z

    iget-object p0, p0, Lti/t1;->b:Lti/u0;

    invoke-direct {p1, p0, v0, v1, p2}, Lti/t1;-><init>(Lti/u0;Ljava/util/ArrayList;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/t1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/t1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Folders stick set: ids="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lti/t1;->a:I

    iget-object v3, p0, Lti/t1;->c:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lti/t1;->d:Z

    iget-object v5, p0, Lti/t1;->b:Lti/u0;

    const/4 v6, 0x1

    const-string v7, "FolderViewModel"

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v5, Lti/u0;->a:Lbm/f;

    iput v6, p0, Lti/t1;->a:I

    check-cast p1, Lbm/b0;

    invoke-virtual {p1, v3, v4, p0}, Lbm/b0;->o(Ljava/util/ArrayList;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", stick="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "Failed to set stick for folders"

    invoke-static {v7, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v5, Lti/u0;->j:Ltv/h;

    new-instance v0, Lti/b0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "\u7f6e\u9876\u64cd\u4f5c\u5931\u8d25"

    :cond_3
    invoke-direct {v0, p0}, Lti/b0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v7}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
