.class public final Lbf/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbf/m;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lbf/m;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lbf/k;->c:Lbf/m;

    iput p2, p0, Lbf/k;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lbf/k;

    iget-object v1, p0, Lbf/k;->c:Lbf/m;

    iget p0, p0, Lbf/k;->d:I

    invoke-direct {v0, v1, p0, p2}, Lbf/k;-><init>(Lbf/m;ILwu/e;)V

    iput-object p1, v0, Lbf/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/v;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbf/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbf/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbf/k;->b:Ljava/lang/Object;

    check-cast v0, Ltv/v;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lbf/k;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    sget p1, Lbf/m;->h:I

    const-string p1, "Failed to connect after 3 attempts"

    const-string v2, "LocalLLMManagerUtils"

    invoke-static {v2, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljp/j;

    const/4 v2, 0x0

    const-string v4, ""

    iget v5, p0, Lbf/k;->d:I

    invoke-direct {p1, v5, v2, v4, v4}, Ljp/j;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    check-cast v0, Ltv/u;

    invoke-virtual {v0, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/appfunctions/internal/d;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, Landroidx/appfunctions/internal/d;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, p0, Lbf/k;->b:Ljava/lang/Object;

    iput v3, p0, Lbf/k;->a:I

    invoke-static {v0, p1, p0}, Ls/b;->a(Ltv/v;Lgv/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
