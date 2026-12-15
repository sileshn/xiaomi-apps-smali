.class public final synthetic Lmj/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lmj/j0;

.field public final synthetic b:Lrv/c1;

.field public final synthetic c:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lmj/j0;Lrv/c1;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/i1;->a:Lmj/j0;

    iput-object p2, p0, Lmj/i1;->b:Lrv/c1;

    iput-object p3, p0, Lmj/i1;->c:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-object p4, p0, Lmj/i1;->d:Ljava/lang/String;

    iput-wide p5, p0, Lmj/i1;->e:J

    iput-wide p7, p0, Lmj/i1;->f:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmj/i1;->a:Lmj/j0;

    iget-object v1, v0, Lmj/j0;->N:Lrv/r1;

    iget-object v2, p0, Lmj/i1;->b:Lrv/c1;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lmj/j0;->c0:Lmj/j0$a;

    iget-wide v2, p0, Lmj/i1;->f:J

    invoke-virtual {v0, v2, v3}, Lmj/j0;->v(J)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "predefinedTask("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lmj/i1;->c:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") cancelled: \u4ec5\u590d\u4f4d\u72b6\u6001,\u4e0d\u5c55\u793a\u9519\u8bef\u6587\u6848 (myJob=@"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lmj/i1;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isMine="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", mineNote="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AgentViewModel"

    invoke-static {v5, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lmj/j0;->v(J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lmj/i1;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v4, v0, Lmj/j0;->r:Lmi/g;

    invoke-virtual {v4, p0}, Lmi/g;->k(Ljava/lang/Long;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v4, v0, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v4, p0, v2, v3}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0, v2, v3}, Lmj/j0;->v(J)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-object p0, v0, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-object p0, v0, Lmj/j0;->N:Lrv/r1;

    sget-object v1, Lmj/y;->a:Lmj/y;

    iget-object v0, v0, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
