.class public final Li6/c;
.super Li6/a;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Z

.field public final f:Lokhttp3/y;

.field public final synthetic g:Li6/g;


# direct methods
.method public constructor <init>(Li6/g;Lokhttp3/y;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li6/c;->g:Li6/g;

    invoke-direct {p0, p1}, Li6/a;-><init>(Li6/g;)V

    iput-object p2, p0, Li6/c;->f:Lokhttp3/y;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Li6/c;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Li6/c;->e:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Li6/a;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Li6/c;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lf6/a;->g(Lr6/x;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Li6/c;->g:Li6/g;

    iget-object v0, v0, Li6/g;->e:Lokhttp3/internal/connection/j;

    invoke-virtual {v0}, Lokhttp3/internal/connection/j;->k()V

    invoke-virtual {p0}, Li6/a;->b()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Li6/a;->b:Z

    return-void
.end method

.method public final read(Lr6/h;J)J
    .locals 10

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_a

    iget-boolean v2, p0, Li6/a;->b:Z

    if-nez v2, :cond_9

    iget-boolean v2, p0, Li6/c;->e:Z

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    iget-wide v5, p0, Li6/c;->d:J

    cmp-long v2, v5, v0

    iget-object v7, p0, Li6/c;->g:Li6/g;

    if-eqz v2, :cond_1

    cmp-long v2, v5, v3

    if-nez v2, :cond_6

    :cond_1
    const-string v2, "expected chunk size and optional extensions but was \""

    cmp-long v5, v5, v3

    if-eqz v5, :cond_2

    iget-object v5, v7, Li6/g;->f:Lr6/t;

    const-wide v8, 0x7fffffffffffffffL

    invoke-virtual {v5, v8, v9}, Lr6/t;->y(J)Ljava/lang/String;

    :cond_2
    :try_start_0
    iget-object v5, v7, Li6/g;->f:Lr6/t;

    invoke-virtual {v5}, Lr6/t;->u()J

    move-result-wide v5

    iput-wide v5, p0, Li6/c;->d:J

    iget-object v5, v7, Li6/g;->f:Lr6/t;

    const-wide v8, 0x7fffffffffffffffL

    invoke-virtual {v5, v8, v9}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/o;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v8, p0, Li6/c;->d:J

    cmp-long v6, v8, v0

    if-ltz v6, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    if-lez v6, :cond_3

    const-string v6, ";"

    invoke-static {v5, v6, v8}, Lkotlin/text/o;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_8

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    :goto_0
    iget-wide v5, p0, Li6/c;->d:J

    cmp-long v0, v5, v0

    if-nez v0, :cond_5

    iput-boolean v8, p0, Li6/c;->e:Z

    iget-object v0, v7, Li6/g;->b:Landroidx/recyclerview/widget/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La6/c;-><init>(I)V

    :goto_1
    iget-object v2, v0, Landroidx/recyclerview/widget/c;->c:Ljava/lang/Object;

    check-cast v2, Lr6/t;

    iget-wide v5, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-virtual {v2, v5, v6}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v5, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v5, v8

    iput-wide v5, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, La6/c;->d()Lokhttp3/w;

    move-result-object v0

    iput-object v0, v7, Li6/g;->c:Lokhttp3/w;

    iget-object v0, v7, Li6/g;->d:Lokhttp3/f0;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v1, v7, Li6/g;->c:Lokhttp3/w;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lokhttp3/f0;->j:Lokhttp3/b;

    iget-object v2, p0, Li6/c;->f:Lokhttp3/y;

    invoke-static {v0, v2, v1}, Lh6/f;->b(Lokhttp3/b;Lokhttp3/y;Lokhttp3/w;)V

    invoke-virtual {p0}, Li6/a;->b()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, La6/c;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_2
    iget-boolean v0, p0, Li6/c;->e:Z

    if-nez v0, :cond_6

    return-wide v3

    :cond_6
    iget-wide v0, p0, Li6/c;->d:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Li6/a;->read(Lr6/h;J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    if-eqz p3, :cond_7

    iget-wide v0, p0, Li6/c;->d:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Li6/c;->d:J

    return-wide p1

    :cond_7
    iget-object p1, v7, Li6/g;->e:Lokhttp3/internal/connection/j;

    invoke-virtual {p1}, Lokhttp3/internal/connection/j;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Li6/a;->b()V

    throw p1

    :cond_8
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Li6/c;->d:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance p2, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Lcom/android/cloud/util/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
