.class public final Lja/d0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lha/h;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lha/h;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lja/d0;->d:Lha/h;

    iput-boolean p2, p0, Lja/d0;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lja/d0;

    iget-object v1, p0, Lja/d0;->d:Lha/h;

    iget-boolean p0, p0, Lja/d0;->e:Z

    invoke-direct {v0, v1, p0, p2}, Lja/d0;-><init>(Lha/h;ZLwu/e;)V

    iput-object p1, v0, Lja/d0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/d0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/d0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lja/d0;->c:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lja/d0;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "DoodleView"

    const/4 v6, 0x1

    iget-object v7, p0, Lja/d0;->d:Lha/h;

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-wide v1, p0, Lja/d0;->a:J

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string p1, "start save"

    invoke-static {v5, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lja/c0;

    iget-boolean v10, p0, Lja/d0;->e:Z

    invoke-direct {v2, v7, v10, v3}, Lja/c0;-><init>(Lha/h;ZLwu/e;)V

    invoke-static {v0, p1, v2, v4}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->setMDeferredDoodleFile(Lrv/d0;)V

    iput-object v0, p0, Lja/d0;->c:Ljava/lang/Object;

    iput-wide v8, p0, Lja/d0;->a:J

    iput v6, p0, Lja/d0;->b:I

    invoke-virtual {p1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-wide v1, v8

    :goto_0
    check-cast p1, Ljava/io/File;

    sget-object p0, Lsf/e;->a:Le9/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "end saveAll cost "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->setMDeferredDoodleFile(Lrv/d0;)V

    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lja/b0;

    invoke-direct {v1, v4, v3}, Lyu/i;-><init>(ILwu/e;)V

    invoke-static {v0, p0, v3, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v7}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleListener()Lz9/h;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lim/b0;

    invoke-virtual {p0, v7, p1}, Lim/b0;->F(Lha/h;Ljava/io/File;)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
