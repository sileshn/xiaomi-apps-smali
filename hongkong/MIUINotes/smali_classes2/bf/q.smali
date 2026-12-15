.class public final Lbf/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lru/o;

.field public final c:Landroid/os/Handler;

.field public d:Lze/a0;

.field public final e:Lbf/n;

.field public final f:Lbf/n;

.field public final g:Lbf/n;

.field public final h:Lbf/n;

.field public final i:Lbf/n;

.field public final j:Lbf/n;

.field public final k:Lbf/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf/o;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf/q;->a:Landroid/content/Context;

    new-instance p1, Lag/a;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lbf/q;->b:Lru/o;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lbf/q;->c:Landroid/os/Handler;

    new-instance p1, Lbf/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbf/n;-><init>(Lbf/q;I)V

    iput-object p1, p0, Lbf/q;->e:Lbf/n;

    new-instance v0, Lbf/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbf/n;-><init>(Lbf/q;I)V

    iput-object v0, p0, Lbf/q;->f:Lbf/n;

    new-instance v1, Lbf/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbf/n;-><init>(Lbf/q;I)V

    iput-object v1, p0, Lbf/q;->g:Lbf/n;

    new-instance v2, Lbf/n;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lbf/n;-><init>(Lbf/q;I)V

    iput-object v2, p0, Lbf/q;->h:Lbf/n;

    new-instance v3, Lbf/n;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lbf/n;-><init>(Lbf/q;I)V

    iput-object v3, p0, Lbf/q;->i:Lbf/n;

    new-instance v4, Lbf/n;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lbf/n;-><init>(Lbf/q;I)V

    iput-object v4, p0, Lbf/q;->j:Lbf/n;

    new-instance v5, Lbf/n;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lbf/n;-><init>(Lbf/q;I)V

    iput-object v5, p0, Lbf/q;->k:Lbf/n;

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object v6

    iget-object v6, v6, Lbf/h;->b:Landroidx/lifecycle/q0;

    invoke-virtual {v6, p1}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object p1

    iget-object p1, p1, Lbf/h;->e:Landroidx/lifecycle/q0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object p1

    iget-object p1, p1, Lbf/h;->d:Landroidx/lifecycle/q0;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object p1

    iget-object p1, p1, Lbf/h;->c:Landroidx/lifecycle/q0;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object p1

    iget-object p1, p1, Lbf/h;->f:Landroidx/lifecycle/q0;

    invoke-virtual {p1, v3}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object p1

    iget-object p1, p1, Lbf/h;->g:Landroidx/lifecycle/q0;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    iget-object p0, p0, Lbf/h;->h:Landroidx/lifecycle/q0;

    invoke-virtual {p0, v5}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    return-void
.end method


# virtual methods
.method public final a()Lbf/h;
    .locals 0

    iget-object p0, p0, Lbf/q;->b:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf/h;

    return-object p0
.end method

.method public final b(Lcom/miui/notes/ai/network/request/AIResult;)V
    .locals 2

    instance-of v0, p1, Lcom/miui/notes/ai/network/request/AIResult$Loading;

    const-string v1, "LocalMIAIUtils"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "state:Loading"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p1, p1, Lcom/miui/notes/ai/network/request/AIResult$Finish;

    if-eqz p1, :cond_1

    const-string/jumbo p1, "stream finish"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/q;->d:Lze/a0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lve/a;->a()V

    :cond_1
    return-void
.end method

.method public final c(Lcom/miui/notes/ai/network/request/AIResult;)V
    .locals 3

    instance-of v0, p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/j;

    iget-object v0, v0, Ljp/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/j;

    iget-object v0, v0, Ljp/j;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/j;

    iget-object v2, v2, Ljp/j;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/j;

    iget-object p1, p1, Ljp/j;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget-object p0, p0, Lbf/q;->d:Lze/a0;

    if-eqz p0, :cond_2

    new-instance v2, Lqb/i;

    invoke-direct {v2, v0, p1, v1}, Lqb/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2}, Lve/a;->b(Lqb/i;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lbf/q;->b(Lcom/miui/notes/ai/network/request/AIResult;)V

    return-void
.end method
