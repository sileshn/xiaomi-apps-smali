.class public final Ldu/u6;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field public final a:Ldu/v6;

.field public final b:J

.field public final c:I

.field public volatile d:Llu/e;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ldu/v6;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/u6;->a:Ldu/v6;

    iput-wide p2, p0, Ldu/u6;->b:J

    iput p4, p0, Ldu/u6;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Llu/a;

    if-eqz v0, :cond_1

    check-cast p1, Llu/a;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Llu/b;->s(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Ldu/u6;->d:Llu/e;

    iput-boolean v1, p0, Ldu/u6;->e:Z

    iget-object p0, p0, Ldu/u6;->a:Ldu/v6;

    invoke-virtual {p0}, Ldu/v6;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Ldu/u6;->d:Llu/e;

    return-void

    :cond_1
    new-instance p1, Llu/g;

    iget v0, p0, Ldu/u6;->c:I

    invoke-direct {p1, v0}, Llu/g;-><init>(I)V

    iput-object p1, p0, Ldu/u6;->d:Llu/e;

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Ldu/u6;->d:Llu/e;

    iget-wide v1, p0, Ldu/u6;->b:J

    iget-object v3, p0, Ldu/u6;->a:Ldu/v6;

    iget-wide v3, v3, Ldu/v6;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Llu/e;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Ldu/u6;->a:Ldu/v6;

    invoke-virtual {p0}, Ldu/v6;->b()V

    :cond_1
    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-wide v0, p0, Ldu/u6;->b:J

    iget-object v2, p0, Ldu/u6;->a:Ldu/v6;

    iget-wide v2, v2, Ldu/v6;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/u6;->e:Z

    iget-object p0, p0, Ldu/u6;->a:Ldu/v6;

    invoke-virtual {p0}, Ldu/v6;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Ldu/u6;->a:Ldu/v6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ldu/u6;->b:J

    iget-wide v3, v0, Ldu/v6;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object v1, v0, Ldu/v6;->e:Liu/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Liu/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, v0, Ldu/v6;->d:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, v0, Ldu/v6;->h:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    iput-boolean v1, v0, Ldu/v6;->f:Z

    :cond_0
    iput-boolean v1, p0, Ldu/u6;->e:Z

    invoke-virtual {v0}, Ldu/v6;->b()V

    return-void

    :cond_1
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method
