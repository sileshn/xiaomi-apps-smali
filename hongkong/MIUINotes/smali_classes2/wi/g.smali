.class public final Lwi/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwi/i;

.field public final synthetic c:Lyu/i;

.field public final synthetic d:Lgv/a;

.field public final synthetic e:Lgv/a;


# direct methods
.method public constructor <init>(Lwi/i;Lgv/l;Lgv/a;Lgv/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwi/g;->b:Lwi/i;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lwi/g;->c:Lyu/i;

    iput-object p3, p0, Lwi/g;->d:Lgv/a;

    iput-object p4, p0, Lwi/g;->e:Lgv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lwi/g;

    iget-object v3, p0, Lwi/g;->d:Lgv/a;

    iget-object v4, p0, Lwi/g;->e:Lgv/a;

    iget-object v2, p0, Lwi/g;->c:Lyu/i;

    iget-object v1, p0, Lwi/g;->b:Lwi/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwi/g;-><init>(Lwi/i;Lgv/l;Lgv/a;Lgv/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwi/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwi/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwi/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwi/g;->a:I

    iget-object v2, p0, Lwi/g;->b:Lwi/i;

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

    iput v3, p0, Lwi/g;->a:I

    iget-object p1, p0, Lwi/g;->c:Lyu/i;

    invoke-static {v2, p1, p0}, Lwi/i;->a(Lwi/i;Lgv/l;Lyu/c;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lie/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lwi/g;->d:Lgv/a;

    const-string v4, "CtaGateChain"

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    const/4 p0, 0x3

    if-ne v0, p0, :cond_3

    const-string p0, "checkMiclawCta: ERROR\uff0c\u4fdd\u5b88\u653e\u884c"

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const-string p1, "checkMiclawCta: NOT_ACCEPTED\uff0cOSbot \u5df2\u5f39\u5c0f\u7231CTA"

    invoke-static {v4, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lwi/i;->h:Lgv/a;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/g;

    iget-object p0, p0, Lwi/g;->e:Lgv/a;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    iput-object p1, v2, Lwi/i;->i:Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    iput-wide p0, v2, Lwi/i;->j:J

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "checkMiclawCta: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 \u653e\u884c"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
