.class public final Lh11/b$c;
.super Lh11/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh11/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final d:Lb11/t;

.field public e:J

.field public f:Z

.field public final synthetic g:Lh11/b;


# direct methods
.method public constructor <init>(Lh11/b;Lb11/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb11/t;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lh11/b$c;->g:Lh11/b;

    invoke-direct {p0, p1}, Lh11/b$a;-><init>(Lh11/b;)V

    iput-object p2, p0, Lh11/b$c;->d:Lb11/t;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lh11/b$c;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh11/b$c;->f:Z

    return-void
.end method


# virtual methods
.method public final E0(Lp11/g;J)J
    .locals 11

    iget-object v0, p0, Lh11/b$c;->g:Lh11/b;

    iget-object v1, v0, Lh11/b;->c:Lp11/j;

    const-string v2, "sink"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_a

    iget-boolean v4, p0, Lh11/b$a;->b:Z

    if-nez v4, :cond_9

    iget-boolean v4, p0, Lh11/b$c;->f:Z

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v7, p0, Lh11/b$c;->e:J

    cmp-long v4, v7, v2

    if-eqz v4, :cond_1

    cmp-long v4, v7, v5

    if-nez v4, :cond_6

    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    invoke-interface {v1}, Lp11/j;->R()Ljava/lang/String;

    :cond_2
    :try_start_0
    invoke-interface {v1}, Lp11/j;->g1()J

    move-result-wide v7

    iput-wide v7, p0, Lh11/b$c;->e:J

    invoke-interface {v1}, Lp11/j;->R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvv0/s;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v7, p0, Lh11/b$c;->e:J

    cmp-long v7, v7, v2

    if-ltz v7, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_3

    const-string v7, ";"

    invoke-static {v1, v7, v8}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_8

    :cond_3
    iget-wide v9, p0, Lh11/b$c;->e:J

    cmp-long v1, v9, v2

    if-nez v1, :cond_5

    iput-boolean v8, p0, Lh11/b$c;->f:Z

    iget-object v1, v0, Lh11/b;->f:Lh11/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb11/s$a;

    invoke-direct {v2}, Lb11/s$a;-><init>()V

    :goto_0
    iget-object v3, v1, Lh11/a;->a:Lp11/j;

    iget-wide v7, v1, Lh11/a;->b:J

    invoke-interface {v3, v7, v8}, Lp11/j;->B(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v7, v1, Lh11/a;->b:J

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v9, v4

    sub-long/2addr v7, v9

    iput-wide v7, v1, Lh11/a;->b:J

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lb11/s$a;->d()Lb11/s;

    move-result-object v1

    iput-object v1, v0, Lh11/b;->g:Lb11/s;

    iget-object v1, v0, Lh11/b;->a:Lb11/x;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lb11/x;->j:Lb11/l;

    iget-object v2, v0, Lh11/b;->g:Lb11/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lh11/b$c;->d:Lb11/t;

    invoke-static {v1, v3, v2}, Lg11/e;->b(Lb11/l;Lb11/t;Lb11/s;)V

    invoke-virtual {p0}, Lh11/b$a;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Lb11/s$a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    iget-boolean v1, p0, Lh11/b$c;->f:Z

    if-nez v1, :cond_6

    :goto_2
    return-wide v5

    :cond_6
    iget-wide v1, p0, Lh11/b$c;->e:J

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lh11/b$a;->E0(Lp11/g;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_7

    iget-wide v0, p0, Lh11/b$c;->e:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lh11/b$c;->e:J

    return-wide p1

    :cond_7
    iget-object p1, v0, Lh11/b;->b:Lf11/f;

    invoke-virtual {p1}, Lf11/f;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lh11/b$a;->a()V

    throw p1

    :cond_8
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lh11/b$c;->e:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/net/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lh11/b$a;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lh11/b$c;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lc11/d;->a:[B

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0}, Lc11/d;->u(Lp11/m0;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lh11/b$c;->g:Lh11/b;

    iget-object v0, v0, Lh11/b;->b:Lf11/f;

    invoke-virtual {v0}, Lf11/f;->k()V

    invoke-virtual {p0}, Lh11/b$a;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh11/b$a;->b:Z

    return-void
.end method
