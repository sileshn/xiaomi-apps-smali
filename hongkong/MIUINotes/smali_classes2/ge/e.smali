.class public final Lge/e;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/miui/notes/agent/engine/AgentEngine;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lge/j;

.field public e:I


# direct methods
.method public constructor <init>(Lge/j;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lge/e;->d:Lge/j;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lge/e;->c:Ljava/lang/Object;

    iget p1, p0, Lge/e;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge/e;->e:I

    iget-object p1, p0, Lge/e;->d:Lge/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lge/j;->f(Ljava/lang/String;Lje/l;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
