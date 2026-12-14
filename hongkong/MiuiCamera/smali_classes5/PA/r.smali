.class public final LPA/r;
.super LPA/O;
.source "SourceFile"


# instance fields
.field public e:LPA/O;


# direct methods
.method public constructor <init>(LPA/O;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPA/O;-><init>()V

    iput-object p1, p0, LPA/r;->e:LPA/O;

    return-void
.end method


# virtual methods
.method public final a()LPA/O;
    .locals 0

    iget-object p0, p0, LPA/r;->e:LPA/O;

    invoke-virtual {p0}, LPA/O;->a()LPA/O;

    move-result-object p0

    return-object p0
.end method

.method public final b()LPA/O;
    .locals 0

    iget-object p0, p0, LPA/r;->e:LPA/O;

    invoke-virtual {p0}, LPA/O;->b()LPA/O;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, LPA/r;->e:LPA/O;

    invoke-virtual {p0}, LPA/O;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LPA/O;
    .locals 0

    iget-object p0, p0, LPA/r;->e:LPA/O;

    invoke-virtual {p0, p1, p2}, LPA/O;->d(J)LPA/O;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LPA/r;->e:LPA/O;

    invoke-virtual {p0}, LPA/O;->e()Z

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

    iget-object p0, p0, LPA/r;->e:LPA/O;

    invoke-virtual {p0}, LPA/O;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)LPA/O;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPA/r;->e:LPA/O;

    invoke-virtual {p0, p1, p2, p3}, LPA/O;->g(JLjava/util/concurrent/TimeUnit;)LPA/O;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, LPA/r;->e:LPA/O;

    invoke-virtual {p0}, LPA/O;->h()J

    move-result-wide v0

    return-wide v0
.end method
