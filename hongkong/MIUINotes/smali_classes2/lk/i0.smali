.class public final Llk/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/m0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Llk/m0;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/i0;->b:Llk/m0;

    iput-wide p2, p0, Llk/i0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Llk/i0;

    iget-object v0, p0, Llk/i0;->b:Llk/m0;

    iget-wide v1, p0, Llk/i0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Llk/i0;-><init>(Llk/m0;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/i0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Llk/i0;->b:Llk/m0;

    iget-object p1, p1, Llk/m0;->b:Lxl/d1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput v2, p0, Llk/i0;->a:I

    move-object v3, p1

    check-cast v3, Lxl/p1;

    iget-wide v4, p0, Llk/i0;->c:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lxl/p1;->G(JJLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, ">>> Marked completed: id="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v8, Llk/i0;->c:J

    const-string p1, "CreateNoteUseCase"

    invoke-static {p0, v0, v1, p1}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
