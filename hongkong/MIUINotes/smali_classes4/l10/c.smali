.class public final synthetic Ll10/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Ll10/c;->a:I

    iput-object p1, p0, Ll10/c;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ll10/c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Ll10/c;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object v2, p0, Ll10/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lwj/s;->S0()V

    instance-of v3, v2, Lyj/g;

    if-eqz v3, :cond_0

    move-object v1, v2

    check-cast v1, Lyj/g;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lyj/g;->n2:Lyj/t;

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Lyj/t;->n:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lyj/t;->e(Z)V

    :cond_2
    :goto_0
    iget-wide v3, p0, Ll10/c;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-boolean v0, v2, Lwj/s;->r1:Z

    invoke-virtual {v2}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvj/g4;->o0(Ljava/lang/Long;)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    sget v0, Lrk/k0;->L:I

    iget-object v0, p0, Ll10/c;->c:Ljava/lang/Object;

    check-cast v0, Lrk/k0;

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v3, Lrk/v0;

    iget-wide v4, p0, Ll10/c;->b:J

    invoke-direct {v3, v4, v5, v0, v1}, Lrk/v0;-><init>(JLrk/k0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v2, p0, Ll10/c;->c:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/http2/t;

    iget-wide v3, p0, Ll10/c;->b:J

    monitor-enter v2

    :try_start_0
    iget-wide v5, v2, Lokhttp3/internal/http2/t;->m:J

    iget-wide v7, v2, Lokhttp3/internal/http2/t;->l:J

    cmp-long p0, v5, v7

    const/4 v5, 0x0

    if-gez p0, :cond_4

    move p0, v0

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v2, Lokhttp3/internal/http2/t;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p0, v5

    :goto_1
    monitor-exit v2

    if-eqz p0, :cond_5

    sget-object p0, Lokhttp3/internal/http2/c;->d:Lokhttp3/internal/http2/c;

    invoke-virtual {v2, p0, p0, v1}, Lokhttp3/internal/http2/t;->e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object p0, v2, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    invoke-virtual {p0, v0, v5, v5}, Lokhttp3/internal/http2/f0;->p(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, Lokhttp3/internal/http2/c;->d:Lokhttp3/internal/http2/c;

    invoke-virtual {v2, v0, v0, p0}, Lokhttp3/internal/http2/t;->e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_2
    iget-object v0, p0, Ll10/c;->c:Ljava/lang/Object;

    check-cast v0, Lmj/o4;

    iget-wide v2, p0, Ll10/c;->b:J

    invoke-virtual {v0, v2, v3}, Lmj/o4;->g(J)V

    iput-object v1, v0, Lmj/o4;->o:Lcom/miui/notes/storage/entity/ChatItem;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    iget-object v2, p0, Ll10/c;->c:Ljava/lang/Object;

    check-cast v2, Ll10/g;

    iget-wide v3, p0, Ll10/c;->b:J

    monitor-enter v2

    :try_start_2
    iget-boolean p0, v2, Ll10/g;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_6

    monitor-exit v2

    goto :goto_4

    :cond_6
    :try_start_3
    iget-object p0, v2, Ll10/g;->k:Ll10/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p0, :cond_7

    monitor-exit v2

    goto :goto_4

    :cond_7
    :try_start_4
    iget-boolean v5, v2, Ll10/g;->w:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_8

    iget v5, v2, Ll10/g;->v:I

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_8
    move v5, v6

    :goto_3
    iget v7, v2, Ll10/g;->v:I

    add-int/2addr v7, v0

    iput v7, v2, Ll10/g;->v:I

    iput-boolean v0, v2, Ll10/g;->w:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    const/4 v7, 0x2

    if-eq v5, v6, :cond_9

    new-instance p0, Ljava/net/SocketTimeoutException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "sent ping but didn\'t receive pong within "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v2, Ll10/g;->c:J

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms (after "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v0

    const-string v0, " successful ping/pongs)"

    invoke-static {v6, v5, v0}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0, v1, v7}, Ll10/g;->d(Ll10/g;Ljava/lang/Exception;Lokhttp3/i1;I)V

    goto :goto_4

    :cond_9
    :try_start_5
    sget-object v0, Lp10/m;->e:Lp10/m;

    const-string v5, "payload"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x9

    invoke-virtual {p0, v5, v0}, Ll10/l;->e(ILp10/m;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    invoke-static {v2, p0, v1, v7}, Ll10/g;->d(Ll10/g;Ljava/lang/Exception;Lokhttp3/i1;I)V

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :goto_5
    monitor-exit v2

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
