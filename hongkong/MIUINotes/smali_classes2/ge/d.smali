.class public final Lge/d;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

.field public b:Lcom/miui/notes/agent/engine/AgentEngine;

.field public c:Lge/t;

.field public d:Lcom/miui/notes/agent/engine/a;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lge/j;

.field public h:I


# direct methods
.method public constructor <init>(Lge/j;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lge/d;->g:Lge/j;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lge/d;->f:Ljava/lang/Object;

    iget p1, p0, Lge/d;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge/d;->h:I

    iget-object p1, p0, Lge/d;->g:Lge/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lge/j;->e(Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
