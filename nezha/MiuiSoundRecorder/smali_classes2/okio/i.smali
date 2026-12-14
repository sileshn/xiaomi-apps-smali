.class public final Lokio/i;
.super Lokio/v;
.source "SourceFile"


# instance fields
.field public e:Lokio/v;


# direct methods
.method public constructor <init>(Lokio/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lokio/i;->e:Lokio/v;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "delegate == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lokio/v;
    .locals 0

    iget-object p0, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0}, Lokio/v;->a()Lokio/v;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lokio/v;
    .locals 0

    iget-object p0, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0}, Lokio/v;->b()Lokio/v;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0}, Lokio/v;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lokio/v;
    .locals 0

    iget-object p0, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0, p1, p2}, Lokio/v;->d(J)Lokio/v;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0}, Lokio/v;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0}, Lokio/v;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lokio/v;
    .locals 0

    iget-object p0, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0, p1, p2, p3}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {p0}, Lokio/v;->h()J

    move-result-wide v0

    return-wide v0
.end method
