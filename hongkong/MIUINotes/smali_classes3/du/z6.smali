.class public final Ldu/z6;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lqt/v;

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lqt/l;JJLjava/util/concurrent/TimeUnit;Lqt/v;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/z6;->b:J

    iput-wide p4, p0, Ldu/z6;->c:J

    iput-object p6, p0, Ldu/z6;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Ldu/z6;->e:Lqt/v;

    iput p8, p0, Ldu/z6;->f:I

    iput-boolean p9, p0, Ldu/z6;->g:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 10

    new-instance v0, Ldu/y6;

    iget-object v6, p0, Ldu/z6;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Ldu/z6;->e:Lqt/v;

    iget-wide v2, p0, Ldu/z6;->b:J

    iget-wide v4, p0, Ldu/z6;->c:J

    iget v1, p0, Ldu/z6;->f:I

    iget-boolean v9, p0, Ldu/z6;->g:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Ldu/y6;-><init>(IJJLjava/util/concurrent/TimeUnit;Lqt/s;Lqt/v;Z)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
