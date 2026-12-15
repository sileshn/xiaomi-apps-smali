.class public final Lcom/miui/notes/page/s0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/page/x0;

.field public final synthetic c:Lcom/miui/notes/page/q0;

.field public final synthetic d:Lko/b;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;Lko/b;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/page/s0;->b:Lcom/miui/notes/page/x0;

    iput-object p2, p0, Lcom/miui/notes/page/s0;->c:Lcom/miui/notes/page/q0;

    iput-object p3, p0, Lcom/miui/notes/page/s0;->d:Lko/b;

    iput-boolean p4, p0, Lcom/miui/notes/page/s0;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/page/s0;

    iget-object v3, p0, Lcom/miui/notes/page/s0;->d:Lko/b;

    iget-boolean v4, p0, Lcom/miui/notes/page/s0;->e:Z

    iget-object v1, p0, Lcom/miui/notes/page/s0;->b:Lcom/miui/notes/page/x0;

    iget-object v2, p0, Lcom/miui/notes/page/s0;->c:Lcom/miui/notes/page/q0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/page/s0;-><init>(Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;Lko/b;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/s0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/s0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/page/s0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/page/s0;->c:Lcom/miui/notes/page/q0;

    iput v2, p0, Lcom/miui/notes/page/s0;->a:I

    iget-object v6, p0, Lcom/miui/notes/page/s0;->d:Lko/b;

    iget-boolean v7, p0, Lcom/miui/notes/page/s0;->e:Z

    iget-object v3, p0, Lcom/miui/notes/page/s0;->b:Lcom/miui/notes/page/x0;

    iget-wide v4, p1, Lcom/miui/notes/page/q0;->a:J

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/miui/notes/page/x0;->a(Lcom/miui/notes/page/x0;JLko/b;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
