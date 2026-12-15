.class public final Ldu/c2;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public constructor <init>(Lqt/l;JLjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/c2;->b:J

    iput-object p4, p0, Ldu/c2;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Ldu/c2;->d:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 6

    new-instance v0, Ldu/b2;

    iget-boolean v5, p0, Ldu/c2;->d:Z

    iget-wide v2, p0, Ldu/c2;->b:J

    iget-object v4, p0, Ldu/c2;->c:Ljava/lang/Object;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/b2;-><init>(Lqt/s;JLjava/lang/Object;Z)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
