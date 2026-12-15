.class public final Lwi/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwi/x;

.field public final synthetic c:Lgv/a;

.field public final synthetic d:Lgv/a;


# direct methods
.method public constructor <init>(Lwi/x;Lgv/a;Lgv/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwi/w;->b:Lwi/x;

    iput-object p2, p0, Lwi/w;->c:Lgv/a;

    iput-object p3, p0, Lwi/w;->d:Lgv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lwi/w;

    iget-object v0, p0, Lwi/w;->b:Lwi/x;

    iget-object v1, p0, Lwi/w;->c:Lgv/a;

    iget-object p0, p0, Lwi/w;->d:Lgv/a;

    invoke-direct {p1, v0, v1, p0, p2}, Lwi/w;-><init>(Lwi/x;Lgv/a;Lgv/a;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwi/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwi/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwi/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwi/w;->a:I

    iget-object v2, p0, Lwi/w;->b:Lwi/x;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, p0, Lwi/w;->a:I

    invoke-static {v2, p0}, Lwi/x;->a(Lwi/x;Lyu/c;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lie/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lwi/w;->c:Lgv/a;

    const-string v4, "MiclawCtaGate"

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    const/4 p0, 0x3

    if-ne v0, p0, :cond_3

    const-string p0, "requestMiclawCta: ERROR\uff0c\u4fdd\u5b88\u653e\u884c\u6253\u5f00 AI \u95ee\u7b54"

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    sget p1, Lwi/x;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "requestMiclawCta: NOT_ACCEPTED\uff0cOSbot \u5df2\u5f39\u5c0f\u7231 CTA\uff1b\u5373\u65f6\u6a21\u5f0f\uff0c\u540c\u610f\u540e\u8bf7\u91cd\u65b0\u70b9\u51fb\u5165\u53e3"

    invoke-static {v4, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/w;->d:Lgv/a;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "requestMiclawCta: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 \u76f4\u63a5\u653e\u884c\u6253\u5f00 AI \u95ee\u7b54"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
