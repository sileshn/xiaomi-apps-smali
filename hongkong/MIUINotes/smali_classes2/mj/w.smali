.class public final Lmj/w;
.super Lmj/a0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/agent/engine/AgentResponse;

.field public final b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/AgentResponse;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/w;->a:Lcom/miui/notes/agent/engine/AgentResponse;

    iput-object p2, p0, Lmj/w;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-wide p3, p0, Lmj/w;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmj/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmj/w;

    iget-object v1, p1, Lmj/w;->a:Lcom/miui/notes/agent/engine/AgentResponse;

    iget-object v3, p0, Lmj/w;->a:Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmj/w;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-object v3, p1, Lmj/w;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmj/w;->c:J

    iget-wide p0, p1, Lmj/w;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmj/w;->a:Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-virtual {v0}, Lcom/miui/notes/agent/engine/AgentResponse;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmj/w;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmj/w;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Complete(response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmj/w;->a:Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taskType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmj/w;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taskNoteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmj/w;->c:J

    const-string p0, ")"

    invoke-static {v0, v1, v2, p0}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
