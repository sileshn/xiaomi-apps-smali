.class public final Lme/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Lcom/miui/notes/agent/llm/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/e;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lme/r;->a:Lcom/miui/notes/agent/llm/e;

    iput-object p2, p0, Lme/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lme/r;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lme/r;

    iget-object v1, p0, Lme/r;->b:Ljava/lang/String;

    iget-object v2, p0, Lme/r;->c:Ljava/lang/String;

    iget-object p0, p0, Lme/r;->a:Lcom/miui/notes/agent/llm/e;

    invoke-direct {v0, p0, v1, v2, p1}, Lme/r;-><init>(Lcom/miui/notes/agent/llm/e;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lme/r;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lme/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lme/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/r;->c:Ljava/lang/String;

    iget-object v0, p0, Lme/r;->a:Lcom/miui/notes/agent/llm/e;

    iget-object p0, p0, Lme/r;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/miui/notes/agent/llm/e;->b(Lcom/miui/notes/agent/llm/e;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/i1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "executeWithRedirect returned null: exceeded max redirects"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
