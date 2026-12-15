.class public final Ldu/o8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# instance fields
.field public final a:Ldu/n8;

.field public final b:Llu/g;

.field public volatile c:Z

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ldu/n8;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ldu/o8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Ldu/o8;->a:Ldu/n8;

    new-instance p1, Llu/g;

    invoke-direct {p1, p2}, Llu/g;-><init>(I)V

    iput-object p1, p0, Ldu/o8;->b:Llu/g;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/o8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldu/o8;->b:Llu/g;

    invoke-virtual {v0, p1}, Llu/g;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldu/o8;->a:Ldu/n8;

    invoke-virtual {p0}, Ldu/n8;->b()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/o8;->c:Z

    iget-object p0, p0, Ldu/o8;->a:Ldu/n8;

    invoke-virtual {p0}, Ldu/n8;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ldu/o8;->d:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/o8;->c:Z

    iget-object p0, p0, Ldu/o8;->a:Ldu/n8;

    invoke-virtual {p0}, Ldu/n8;->b()V

    return-void
.end method
