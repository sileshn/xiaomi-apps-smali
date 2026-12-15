.class public final Ldu/q1;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/v;

.field public final e:Z


# direct methods
.method public constructor <init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/q1;->b:J

    iput-object p4, p0, Ldu/q1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/q1;->d:Lqt/v;

    iput-boolean p6, p0, Ldu/q1;->e:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 8

    iget-boolean v0, p0, Ldu/q1;->e:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lku/c;

    invoke-direct {v0, p1}, Lku/c;-><init>(Lqt/s;)V

    move-object v2, v0

    :goto_0
    iget-object p1, p0, Ldu/q1;->d:Lqt/v;

    invoke-virtual {p1}, Lqt/v;->b()Lqt/u;

    move-result-object v6

    new-instance v1, Ldu/p1;

    iget-object v5, p0, Ldu/q1;->c:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Ldu/q1;->e:Z

    iget-wide v3, p0, Ldu/q1;->b:J

    invoke-direct/range {v1 .. v7}, Ldu/p1;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/u;Z)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
