.class public final Ldj/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldj/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldj/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldj/i0;->a:Ldj/i0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ldj/h0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldj/h0;

    iget v1, v0, Ldj/h0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldj/h0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldj/h0;

    invoke-direct {v0, p0, p3}, Ldj/h0;-><init>(Ldj/i0;Lyu/c;)V

    :goto_0
    iget-object p0, v0, Ldj/h0;->d:Ljava/lang/Object;

    sget-object p3, Lxu/a;->a:Lxu/a;

    iget v1, v0, Ldj/h0;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-ne v1, v4, :cond_2

    iget p1, v0, Ldj/h0;->c:I

    iget-object p2, v0, Ldj/h0;->b:Lgv/l;

    iget-object v1, v0, Ldj/h0;->a:Ljava/lang/String;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_1
    move p0, p1

    move-object p1, v1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget p1, v0, Ldj/h0;->c:I

    iget-object p2, v0, Ldj/h0;->b:Lgv/l;

    iget-object v1, v0, Ldj/h0;->a:Ljava/lang/String;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move p0, v3

    :goto_1
    add-int/2addr p0, v2

    iput-object p1, v0, Ldj/h0;->a:Ljava/lang/String;

    iput-object p2, v0, Ldj/h0;->b:Lgv/l;

    iput p0, v0, Ldj/h0;->c:I

    iput v2, v0, Ldj/h0;->f:I

    invoke-interface {p2, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, p1

    move p1, p0

    move-object p0, v1

    move-object v1, v9

    :goto_2
    check-cast p0, Lcom/miui/notes/agent/engine/AgentResponse;

    iget-boolean v5, p0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    const-string v6, "AudioPipeline"

    if-nez v5, :cond_8

    iget-object v5, p0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    if-eqz v5, :cond_6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    const-string v7, "llm_http_timeout"

    invoke-static {v5, v7, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_7

    const-string/jumbo v7, "timeout"

    invoke-static {v5, v7, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_7

    const-string/jumbo v7, "timed out"

    invoke-static {v5, v7, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    const/4 v5, 0x3

    if-gt p1, v5, :cond_8

    add-int/lit8 p0, p1, -0x1

    const-wide/16 v7, 0x7d0

    shl-long/2addr v7, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " LLM_HTTP_TIMEOUT (attempt "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/3), retrying after "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms..."

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Ldj/h0;->a:Ljava/lang/String;

    iput-object p2, v0, Ldj/h0;->b:Lgv/l;

    iput p1, v0, Ldj/h0;->c:I

    iput v4, v0, Ldj/h0;->f:I

    invoke-static {v7, v8, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_1

    :goto_4
    return-object p3

    :cond_8
    if-le p1, v2, :cond_9

    iget-boolean p2, p0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    if-eqz p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " LLM succeeded after "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " attempts"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object p0
.end method
