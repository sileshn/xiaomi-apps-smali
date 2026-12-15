.class public final Loj/tc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public final synthetic d:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/tc;->d:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/tc;

    iget-object p0, p0, Loj/tc;->d:Loj/q7;

    invoke-direct {p1, p0, p2}, Loj/tc;-><init>(Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/tc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/tc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/tc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "noteId="

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Loj/tc;->c:I

    const/4 v4, 0x0

    iget-object v5, v0, Loj/tc;->d:Loj/q7;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-wide v2, v0, Loj/tc;->b:J

    iget-object v6, v0, Loj/tc;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v12, v2

    move-object v10, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "toString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ""

    const-string v8, "-"

    invoke-static {v3, v8, v7}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "substring(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_1
    sget-object v9, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v10, Loj/sc;

    invoke-direct {v10, v5, v4}, Loj/sc;-><init>(Loj/q7;Lwu/e;)V

    iput-object v3, v0, Loj/tc;->a:Ljava/lang/String;

    iput-wide v7, v0, Loj/tc;->b:J

    iput v6, v0, Loj/tc;->c:I

    invoke-static {v9, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    move-object v10, v3

    move-wide v12, v7

    :goto_0
    :try_start_2
    const-string v9, "Podcast/Playback"

    const-string/jumbo v11, "syncPodcastStatesWithMiMusicIfAny"

    iget-wide v2, v5, Loj/a5;->B0:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x10

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v10

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v6, v3

    :goto_1
    const-string v1, "Podcast/Playback"

    const-string/jumbo v2, "syncPodcastStatesWithMiMusicIfAny"

    invoke-static {v1, v6, v2, v0, v4}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
