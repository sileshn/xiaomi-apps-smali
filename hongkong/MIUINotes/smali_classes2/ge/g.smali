.class public final Lge/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lcom/miui/notes/agent/engine/AgentEngine;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lge/j;

.field public f:I


# direct methods
.method public constructor <init>(Lge/j;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lge/g;->e:Lge/j;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lge/g;->d:Ljava/lang/Object;

    iget p1, p0, Lge/g;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge/g;->f:I

    iget-object v0, p0, Lge/g;->e:Lge/j;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lge/j;->h(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
