.class public final Lge/b;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/agent/engine/AgentSkill;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lge/j;

.field public i:I


# direct methods
.method public constructor <init>(Lge/j;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lge/b;->h:Lge/j;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lge/b;->g:Ljava/lang/Object;

    iget p1, p0, Lge/b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge/b;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lge/b;->h:Lge/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lge/j;->a(Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
