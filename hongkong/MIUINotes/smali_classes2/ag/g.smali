.class public final Lag/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lag/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lag/l;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lag/g;->b:Lag/l;

    iput-object p2, p0, Lag/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lag/g;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lag/g;

    iget-object v0, p0, Lag/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lag/g;->d:Ljava/lang/String;

    iget-object p0, p0, Lag/g;->b:Lag/l;

    invoke-direct {p1, p0, v0, v1, p2}, Lag/g;-><init>(Lag/l;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lag/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lag/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lag/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lag/g;->a:I

    const/4 v3, 0x1

    iget-object v4, p0, Lag/g;->b:Lag/l;

    iget-object v5, p0, Lag/g;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrg/c;->b:Lrg/c;

    invoke-static {v5, p1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "fileId="

    invoke-static {v2, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v3, p0, Lag/g;->a:I

    const-string/jumbo v2, "\u4e0b\u8f7d"

    invoke-static {v4, v2, p1, p0}, Lag/l;->a(Lag/l;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lru/l;

    if-eqz p1, :cond_3

    new-instance p0, Lru/l;

    iget-object p1, p1, Lru/l;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lag/g;->d:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "ModernSync.Media"

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v6, 0x2000

    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v3, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_0
    new-array v3, v6, [B

    :goto_1
    invoke-virtual {v7, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_4

    invoke-virtual {v1, v3, v0, v6}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const-string v3, "digest(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lag/b;

    invoke-direct {v3, v0}, Lag/b;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {v1, v3, v0}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lrg/c;->b:Lrg/c;

    invoke-static {v5, p0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u9644\u4ef6\u5df2\u5b58\u5728\u4e14 hash \u5339\u914d\uff0c\u8df3\u8fc7\u4e0b\u8f7d: "

    invoke-static {p1, p0, v2}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v7, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v3, v4, Lag/l;->b:Lru/o;

    invoke-virtual {v3}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "dl_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lag/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/ai/utils/i;

    const/4 v6, 0x5

    invoke-direct {v4, v5, v3, v0, v6}, Lcom/miui/notes/ai/utils/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_2
    new-instance v3, Ltn/a0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4, v3}, Lt6/g5;->a(Ljava/io/File;Lcom/miui/notes/ai/utils/i;Ltn/a0;)V

    sget v3, Lru/l;->b:I

    invoke-static {v1, p1, v5}, Lag/l;->b(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lru/l;

    invoke-direct {v1, p1}, Lru/l;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ln3/b; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ln3/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_5

    :catch_3
    move-exception p1

    goto :goto_6

    :goto_3
    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v5, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u9644\u4ef6\u4e0b\u8f7d\u6587\u4ef6\u64cd\u4f5c\u5931\u8d25: fileId="

    invoke-static {p1, v3, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    new-instance v1, Lru/l;

    invoke-direct {v1, p1}, Lru/l;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :catch_4
    move-exception p0

    throw p0

    :goto_4
    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v5, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u9644\u4ef6\u4e0b\u8f7d\u4f20\u8f93\u5931\u8d25: fileId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    new-instance v1, Lru/l;

    invoke-direct {v1, p1}, Lru/l;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :goto_5
    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v5, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u9644\u4ef6\u4e0b\u8f7d\u7f51\u7edc\u4e0d\u53ef\u7528: fileId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    new-instance v1, Lru/l;

    invoke-direct {v1, p1}, Lru/l;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v5, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u9644\u4ef6\u4e0b\u8f7d\u4e2d\u65ad: fileId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    new-instance v1, Lru/l;

    invoke-direct {v1, p1}, Lru/l;-><init>(Ljava/lang/Object;)V

    :goto_7
    iget-object p1, v1, Lru/l;->a:Ljava/lang/Object;

    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance p0, Lru/l;

    invoke-direct {p0, p1}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p1, Lru/k;

    if-eqz v3, :cond_8

    move-object p1, v1

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    sget-object p0, Lrg/c;->b:Lrg/c;

    invoke-static {v5, p0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "V3\u9644\u4ef6\u4e0b\u8f7d\u56de\u8c03\u5f02\u5e38: fileId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    goto :goto_8

    :cond_9
    if-eqz p1, :cond_a

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {p1, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "/"

    invoke-static {p0, v1, p1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "V3\u9644\u4ef6\u4e0b\u8f7d\u6210\u529f: fileId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_a
    sget-object p0, Lrg/c;->b:Lrg/c;

    invoke-static {v5, p0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "V3\u9644\u4ef6\u4e0b\u8f7d\u5931\u8d25: fileId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v5, p0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_8
    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
