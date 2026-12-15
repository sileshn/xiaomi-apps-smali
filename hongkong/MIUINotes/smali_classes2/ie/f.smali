.class public final Lie/f;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/agent/engine/AgentSkill;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/miui/notes/agent/engine/a;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/a;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lie/f;->h:Lcom/miui/notes/agent/engine/a;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lie/f;->g:Ljava/lang/Object;

    iget p1, p0, Lie/f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/f;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lie/f;->h:Lcom/miui/notes/agent/engine/a;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/notes/agent/engine/a;->a(Lcom/miui/notes/agent/engine/a;Lcom/miui/notes/agent/engine/AgentSkill;ZJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
