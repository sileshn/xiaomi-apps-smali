.class public final Lie/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/agent/engine/AgentSkill;

.field public b:Ljava/lang/String;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/notes/agent/engine/a;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/a;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lie/g;->e:Lcom/miui/notes/agent/engine/a;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lie/g;->d:Ljava/lang/Object;

    iget p1, p0, Lie/g;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/g;->f:I

    const/4 p1, 0x0

    iget-object v0, p0, Lie/g;->e:Lcom/miui/notes/agent/engine/a;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Lcom/miui/notes/agent/engine/a;->b(Lcom/miui/notes/agent/engine/a;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
