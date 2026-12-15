.class public final Lti/w0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lti/u0;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lti/u0;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lti/w0;->b:Lti/u0;

    iput-object p1, p0, Lti/w0;->c:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lti/w0;

    iget-object v0, p0, Lti/w0;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lti/w0;->b:Lti/u0;

    invoke-direct {p1, v0, p0, p2}, Lti/w0;-><init>(Ljava/util/ArrayList;Lti/u0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/w0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/w0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Folders deleted: count="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lti/w0;->a:I

    iget-object v3, p0, Lti/w0;->c:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iget-object v5, p0, Lti/w0;->b:Lti/u0;

    const-string v6, "FolderViewModel"

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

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

    iput v4, p0, Lti/w0;->a:I

    check-cast p1, Lbm/b0;

    invoke-virtual {p1, v3, p0}, Lbm/b0;->c(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, v5, Lti/u0;->j:Ltv/h;

    new-instance p1, Lti/z;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p1, v1}, Lti/z;-><init>(I)V

    invoke-static {p0, p1, v6}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "Failed to delete folders"

    invoke-static {v6, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v5, Lti/u0;->j:Ltv/h;

    new-instance v0, Lti/b0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "\u5220\u9664\u5931\u8d25"

    :cond_3
    invoke-direct {v0, p0}, Lti/b0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v6}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
