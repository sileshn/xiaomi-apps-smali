.class public final Lvj/oc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/uc;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lvj/uc;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/oc;->b:Lvj/uc;

    iput p2, p0, Lvj/oc;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/oc;

    iget-object v0, p0, Lvj/oc;->b:Lvj/uc;

    iget p0, p0, Lvj/oc;->c:I

    invoke-direct {p1, v0, p0, p2}, Lvj/oc;-><init>(Lvj/uc;ILwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/oc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/oc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/oc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "checkMiclawCtaThenEnable: \u63a2\u6d4b\u7ed3\u679c="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lvj/oc;->a:I

    iget v3, p0, Lvj/oc;->c:I

    const/4 v4, 0x0

    const-string v5, "WearableGuidePresenter"

    const/4 v6, 0x1

    iget-object v7, p0, Lvj/oc;->b:Lvj/uc;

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
    iget-object p1, v7, Lvj/uc;->d:Lie/d1;

    iput v6, p0, Lvj/oc;->a:I

    invoke-virtual {p1, p0}, Lie/d1;->a(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lie/e1;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v6, :cond_5

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    const-string p0, "checkMiclawCtaThenEnable: \u63a2\u6d4b\u5f02\u5e38\uff0c\u4fdd\u5b88\u653e\u884c"

    invoke-static {v5, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, Lvj/uc;->g:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, Lvj/uc;->d(I)V

    goto :goto_2

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    iput-boolean v6, v7, Lvj/uc;->h:Z

    const-string p0, "checkMiclawCtaThenEnable: \u7b49\u5f85\u7528\u6237\u540c\u610f\u5c0f\u7231CTA"

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iput-object v4, v7, Lvj/uc;->g:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, Lvj/uc;->d(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "checkMiclawCtaThenEnable: \u63a2\u6d4b\u5f02\u5e38"

    invoke-static {v5, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v7, Lvj/uc;->g:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, Lvj/uc;->d(I)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
