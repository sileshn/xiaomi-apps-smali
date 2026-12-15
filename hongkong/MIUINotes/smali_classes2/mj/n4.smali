.class public final Lmj/n4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:Ljava/io/RandomAccessFile;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Ljava/io/RandomAccessFile;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/n4;->c:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lmj/n4;->d:Ljava/io/RandomAccessFile;

    iput-wide p3, p0, Lmj/n4;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/n4;

    iget-object v2, p0, Lmj/n4;->d:Ljava/io/RandomAccessFile;

    iget-wide v3, p0, Lmj/n4;->e:J

    iget-object v1, p0, Lmj/n4;->c:Lkotlin/jvm/internal/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/n4;-><init>(Lkotlin/jvm/internal/u;Ljava/io/RandomAccessFile;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/n4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/n4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/n4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/n4;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lmj/n4;->a:J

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

    move-result-wide v3

    const-wide/16 v5, 0x1388

    add-long/2addr v3, v5

    :cond_2
    :goto_0
    iget-object p1, p0, Lmj/n4;->c:Lkotlin/jvm/internal/u;

    iget-object v1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :try_start_0
    iget-object v5, p0, Lmj/n4;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1
    :try_end_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "withNoteWriteLock: tryLock IOException, noteId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lmj/n4;->e:J

    const-string v9, ", "

    invoke-static {v6, v7, v8, v9, v5}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "NoteContentSyncManager"

    invoke-static {v6, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :goto_1
    iput-object v1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v1, :cond_2

    iput-wide v3, p0, Lmj/n4;->a:J

    iput v2, p0, Lmj/n4;->b:I

    const-wide/16 v5, 0x32

    invoke-static {v5, v6, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
