.class public final Lp11/r;
.super Lp11/n0;
.source "SourceFile"


# instance fields
.field public e:Lp11/n0;


# direct methods
.method public constructor <init>(Lp11/n0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lp11/n0;-><init>()V

    iput-object p1, p0, Lp11/r;->e:Lp11/n0;

    return-void
.end method


# virtual methods
.method public final a()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0}, Lp11/n0;->a()Lp11/n0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0}, Lp11/n0;->b()Lp11/n0;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0}, Lp11/n0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lp11/n0;
    .locals 0

    iget-object p0, p0, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0, p1, p2}, Lp11/n0;->d(J)Lp11/n0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0}, Lp11/n0;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0}, Lp11/n0;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lp11/n0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0, p1, p2, p3}, Lp11/n0;->g(JLjava/util/concurrent/TimeUnit;)Lp11/n0;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0}, Lp11/n0;->h()J

    move-result-wide v0

    return-wide v0
.end method
