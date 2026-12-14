.class public final LZA/r;
.super LZA/O;
.source "SourceFile"


# instance fields
.field public e:LZA/O;


# direct methods
.method public constructor <init>(LZA/O;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LZA/O;-><init>()V

    iput-object p1, p0, LZA/r;->e:LZA/O;

    return-void
.end method


# virtual methods
.method public final a()LZA/O;
    .locals 0

    iget-object p0, p0, LZA/r;->e:LZA/O;

    invoke-virtual {p0}, LZA/O;->a()LZA/O;

    move-result-object p0

    return-object p0
.end method

.method public final b()LZA/O;
    .locals 0

    iget-object p0, p0, LZA/r;->e:LZA/O;

    invoke-virtual {p0}, LZA/O;->b()LZA/O;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, LZA/r;->e:LZA/O;

    invoke-virtual {p0}, LZA/O;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LZA/O;
    .locals 0

    iget-object p0, p0, LZA/r;->e:LZA/O;

    invoke-virtual {p0, p1, p2}, LZA/O;->d(J)LZA/O;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LZA/r;->e:LZA/O;

    invoke-virtual {p0}, LZA/O;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LZA/r;->e:LZA/O;

    invoke-virtual {p0}, LZA/O;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)LZA/O;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZA/r;->e:LZA/O;

    invoke-virtual {p0, p1, p2, p3}, LZA/O;->g(JLjava/util/concurrent/TimeUnit;)LZA/O;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, LZA/r;->e:LZA/O;

    invoke-virtual {p0}, LZA/O;->h()J

    move-result-wide v0

    return-wide v0
.end method
