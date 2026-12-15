.class public final Ldu/o6;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/v;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lqt/l;Lqt/v;Z)V
    .locals 0

    invoke-direct {p0, p5}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/o6;->b:J

    iput-object p4, p0, Ldu/o6;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Ldu/o6;->d:Lqt/v;

    iput p1, p0, Ldu/o6;->e:I

    iput-boolean p7, p0, Ldu/o6;->f:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 8

    new-instance v0, Ldu/n6;

    iget-object v4, p0, Ldu/o6;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Ldu/o6;->d:Lqt/v;

    iget-wide v2, p0, Ldu/o6;->b:J

    iget v6, p0, Ldu/o6;->e:I

    iget-boolean v7, p0, Ldu/o6;->f:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ldu/n6;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/v;IZ)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
