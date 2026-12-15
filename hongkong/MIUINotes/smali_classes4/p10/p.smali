.class public final Lp10/p;
.super Lp10/h0;
.source "SourceFile"


# instance fields
.field public e:Lp10/h0;


# direct methods
.method public constructor <init>(Lp10/h0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10/p;->e:Lp10/h0;

    return-void
.end method


# virtual methods
.method public final a()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0}, Lp10/h0;->a()Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0}, Lp10/h0;->b()Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0}, Lp10/h0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lp10/h0;
    .locals 0

    iget-object p0, p0, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0, p1, p2}, Lp10/h0;->d(J)Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0}, Lp10/h0;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0}, Lp10/h0;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0, p1, p2, p3}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0}, Lp10/h0;->h()J

    move-result-wide v0

    return-wide v0
.end method
