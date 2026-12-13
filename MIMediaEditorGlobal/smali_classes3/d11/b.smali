.class public final Ld11/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/m0;


# instance fields
.field public a:Z

.field public final synthetic b:Lp11/j;

.field public final synthetic c:Lb11/c$d;

.field public final synthetic d:Lp11/f0;


# direct methods
.method public constructor <init>(Lp11/j;Lb11/c$d;Lp11/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld11/b;->b:Lp11/j;

    iput-object p2, p0, Ld11/b;->c:Lb11/c$d;

    iput-object p3, p0, Ld11/b;->d:Lp11/f0;

    return-void
.end method


# virtual methods
.method public final E0(Lp11/g;J)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, Ld11/b;->b:Lp11/j;

    invoke-interface {v0, p1, p2, p3}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 p2, -0x1

    cmp-long v0, v6, p2

    iget-object v8, p0, Ld11/b;->d:Lp11/f0;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Ld11/b;->a:Z

    if-nez p1, :cond_0

    iput-boolean v1, p0, Ld11/b;->a:Z

    invoke-virtual {v8}, Lp11/f0;->close()V

    :cond_0
    return-wide p2

    :cond_1
    iget-object v3, v8, Lp11/f0;->b:Lp11/g;

    iget-wide p2, p1, Lp11/g;->b:J

    sub-long v4, p2, v6

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lp11/g;->e(Lp11/g;JJ)V

    invoke-virtual {v8}, Lp11/f0;->a()Lp11/i;

    return-wide v6

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Ld11/b;->a:Z

    if-nez p2, :cond_2

    iput-boolean v1, p0, Ld11/b;->a:Z

    iget-object p0, p0, Ld11/b;->c:Lb11/c$d;

    invoke-virtual {p0}, Lb11/c$d;->a()V

    :cond_2
    throw p1
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Ld11/b;->a:Z

    if-nez v0, :cond_0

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
    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld11/b;->a:Z

    iget-object v0, p0, Ld11/b;->c:Lb11/c$d;

    invoke-virtual {v0}, Lb11/c$d;->a()V

    :cond_0
    iget-object p0, p0, Ld11/b;->b:Lp11/j;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final f()Lp11/n0;
    .locals 0

    iget-object p0, p0, Ld11/b;->b:Lp11/j;

    invoke-interface {p0}, Lp11/m0;->f()Lp11/n0;

    move-result-object p0

    return-object p0
.end method
