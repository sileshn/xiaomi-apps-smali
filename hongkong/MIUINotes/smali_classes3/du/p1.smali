.class public final Ldu/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/u;

.field public final e:Z

.field public f:Lrt/b;


# direct methods
.method public constructor <init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/u;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/p1;->a:Lqt/s;

    iput-wide p2, p0, Ldu/p1;->b:J

    iput-object p4, p0, Ldu/p1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/p1;->d:Lqt/u;

    iput-boolean p6, p0, Ldu/p1;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/p1;->f:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/p1;->f:Lrt/b;

    iget-object p1, p0, Ldu/p1;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/p1;->f:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/p1;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ldu/p1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Ldu/p1;->d:Lqt/u;

    iget-wide v2, p0, Ldu/p1;->b:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/p1;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 5

    new-instance v0, La1/b;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, La1/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Ldu/p1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Ldu/p1;->d:Lqt/u;

    iget-wide v3, p0, Ldu/p1;->b:J

    invoke-virtual {v2, v0, v3, v4, v1}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Ldu/p1;->e:Z

    if-eqz p1, :cond_0

    iget-wide v1, p0, Ldu/p1;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p1, p0, Ldu/p1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Ldu/p1;->d:Lqt/u;

    invoke-virtual {p0, v0, v1, v2, p1}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    return-void
.end method
