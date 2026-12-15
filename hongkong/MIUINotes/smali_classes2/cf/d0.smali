.class public final Lcf/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lze/a0;

.field public c:Lcf/c0;

.field public d:Lcf/c0;

.field public e:Lcf/c0;

.field public f:Lcf/c0;

.field public g:Lcf/c0;

.field public h:Lcf/c0;

.field public i:Lcf/c0;

.field public j:Lcf/i;


# direct methods
.method public static a(Lcf/d0;Lcom/miui/notes/ai/network/request/AIResult;I)V
    .locals 4

    const-string v0, ""

    instance-of v1, p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    if-eqz v1, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p2}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/ai/network/request/ResultContentCombine;

    invoke-virtual {p2}, Lcom/miui/notes/ai/network/request/ResultContentCombine;->getResultContent()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p2}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/ai/network/request/ResultContentCombine;

    invoke-virtual {p2}, Lcom/miui/notes/ai/network/request/ResultContentCombine;->getResultContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object p2, v0

    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResultContentCombine;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResultContentCombine;->getResultContentStream()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResultContentCombine;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResultContentCombine;->getResultContentStream()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcf/d0;->b:Lze/a0;

    if-eqz v2, :cond_2

    new-instance v3, Lqb/i;

    invoke-direct {v3, p2, v1, p1}, Lqb/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lve/a;->b(Lqb/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    sget-object p2, Lsf/e;->a:Le9/d;

    const-string p2, "onAIResultChanged error:"

    const-string v1, "NetworkUtils"

    invoke-static {p1, p2, v1}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcf/d0;->b:Lze/a0;

    if-eqz p0, :cond_2

    new-instance p1, Lcf/a0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcf/a0;-><init>(I)V

    const/4 p2, 0x2

    iput p2, p1, Lcf/a0;->b:I

    iput-object v0, p1, Lcf/a0;->c:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p1, Lcf/a0;->d:I

    iput-object v0, p1, Lcf/a0;->e:Ljava/lang/String;

    iput-object v0, p1, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lze/a0;->J(Lcf/a0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcf/d0;->b(Lcom/miui/notes/ai/network/request/AIResult;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/notes/ai/network/request/AIResult;I)V
    .locals 2

    instance-of v0, p1, Lcom/miui/notes/ai/network/request/AIResult$Loading;

    const-string v1, "NetworkUtils"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "state:Loading"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p1, p1, Lcom/miui/notes/ai/network/request/AIResult$Finish;

    if-eqz p1, :cond_3

    const-string/jumbo p1, "stream finish"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lcf/d0;->b:Lze/a0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lve/a;->a()V

    return-void

    :cond_1
    const/4 p1, 0x3

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcf/d0;->b:Lze/a0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lve/a;->a()V

    :cond_3
    :goto_0
    return-void
.end method
