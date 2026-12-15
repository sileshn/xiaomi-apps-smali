.class public final Lcom/miui/notes/page/u0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lko/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/miui/notes/page/x0;

.field public final synthetic f:Lcom/miui/notes/page/q0;


# direct methods
.method public constructor <init>(ZLko/b;Ljava/lang/String;Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/page/u0;->b:Z

    iput-object p2, p0, Lcom/miui/notes/page/u0;->c:Lko/b;

    iput-object p3, p0, Lcom/miui/notes/page/u0;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/notes/page/u0;->e:Lcom/miui/notes/page/x0;

    iput-object p5, p0, Lcom/miui/notes/page/u0;->f:Lcom/miui/notes/page/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/notes/page/u0;

    iget-object v4, p0, Lcom/miui/notes/page/u0;->e:Lcom/miui/notes/page/x0;

    iget-object v5, p0, Lcom/miui/notes/page/u0;->f:Lcom/miui/notes/page/q0;

    iget-boolean v1, p0, Lcom/miui/notes/page/u0;->b:Z

    iget-object v2, p0, Lcom/miui/notes/page/u0;->c:Lko/b;

    iget-object v3, p0, Lcom/miui/notes/page/u0;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/page/u0;-><init>(ZLko/b;Ljava/lang/String;Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/u0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/u0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/page/u0;->a:I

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

    iget-object v4, p0, Lcom/miui/notes/page/u0;->c:Lko/b;

    iget-boolean v5, p0, Lcom/miui/notes/page/u0;->b:Z

    if-eqz v5, :cond_2

    iget-object p1, p0, Lcom/miui/notes/page/u0;->d:Ljava/lang/String;

    iput-object p1, v4, Lko/b;->c:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/page/u0;->f:Lcom/miui/notes/page/q0;

    iput v2, p0, Lcom/miui/notes/page/u0;->a:I

    iget-object v1, p0, Lcom/miui/notes/page/u0;->e:Lcom/miui/notes/page/x0;

    iget-wide v2, p1, Lcom/miui/notes/page/q0;->a:J

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/notes/page/x0;->a(Lcom/miui/notes/page/x0;JLko/b;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
