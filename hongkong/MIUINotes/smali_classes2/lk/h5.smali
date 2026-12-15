.class public final Llk/h5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Lgv/l;

.field public d:Lcom/miui/notes/agent/engine/AgentEngine;

.field public e:Ljava/lang/StringBuilder;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llk/i5;

.field public h:I


# direct methods
.method public constructor <init>(Llk/i5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/h5;->g:Llk/i5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llk/h5;->f:Ljava/lang/Object;

    iget p1, p0, Llk/h5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/h5;->h:I

    iget-object p1, p0, Llk/h5;->g:Llk/i5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Llk/i5;->g(Ljava/lang/String;Ljava/util/List;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
