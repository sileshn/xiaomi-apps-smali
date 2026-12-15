.class public final Ldu/u7;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lqt/l;JJI)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/u7;->b:J

    iput-wide p4, p0, Ldu/u7;->c:J

    iput p6, p0, Ldu/u7;->d:I

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 11

    iget-wide v0, p0, Ldu/u7;->b:J

    iget-wide v2, p0, Ldu/u7;->c:J

    cmp-long v2, v0, v2

    iget-object v3, p0, Ldu/a;->a:Lqt/q;

    if-nez v2, :cond_0

    new-instance v2, Ldu/s7;

    iget p0, p0, Ldu/u7;->d:I

    invoke-direct {v2, p1, v0, v1, p0}, Ldu/s7;-><init>(Lqt/s;JI)V

    invoke-interface {v3, v2}, Lqt/q;->b(Lqt/s;)V

    return-void

    :cond_0
    new-instance v4, Ldu/t7;

    iget v10, p0, Ldu/u7;->d:I

    iget-wide v6, p0, Ldu/u7;->b:J

    iget-wide v8, p0, Ldu/u7;->c:J

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Ldu/t7;-><init>(Lqt/s;JJI)V

    invoke-interface {v3, v4}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
