.class public final Lcom/miui/notes/agent/capabilities/core/s0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/s0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/s0;->c:Ljava/lang/String;

    iput p3, p0, Lcom/miui/notes/agent/capabilities/core/s0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/notes/agent/capabilities/core/s0;

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/s0;->c:Ljava/lang/String;

    iget v1, p0, Lcom/miui/notes/agent/capabilities/core/s0;->d:I

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/s0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/notes/agent/capabilities/core/s0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/capabilities/core/s0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/s0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/capabilities/core/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/agent/capabilities/core/s0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/agent/capabilities/core/s0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iget-object p1, p1, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput v2, p0, Lcom/miui/notes/agent/capabilities/core/s0;->a:I

    check-cast p1, Lbm/t1;

    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/s0;->c:Ljava/lang/String;

    iget v2, p0, Lcom/miui/notes/agent/capabilities/core/s0;->d:I

    invoke-virtual {p1, v1, v2, p0}, Lbm/t1;->z(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
