.class public final Lge/i;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/miui/notes/agent/engine/AgentSkill;

.field public c:Lcom/miui/notes/agent/engine/AgentEngine;

.field public d:Z

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lge/j;

.field public h:I


# direct methods
.method public constructor <init>(Lge/j;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lge/i;->g:Lge/j;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lge/i;->f:Ljava/lang/Object;

    iget p1, p0, Lge/i;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge/i;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lge/i;->g:Lge/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lge/j;->j(Ljava/lang/String;Lje/v0;Ljava/lang/String;Lje/s0;Ljava/lang/Integer;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
