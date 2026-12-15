.class public final Ldu/v5;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = 0x2d2b4e5564d98c4aL


# instance fields
.field public final synthetic a:Ldu/w5;


# direct methods
.method public constructor <init>(Ldu/w5;)V
    .locals 0

    iput-object p1, p0, Ldu/v5;->a:Ldu/w5;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldu/v5;->a:Ldu/w5;

    invoke-virtual {p0}, Ldu/w5;->b()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object p0, p0, Ldu/v5;->a:Ldu/w5;

    iget-object v0, p0, Ldu/w5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/w5;->a:Lqt/s;

    iget-object v1, p0, Ldu/w5;->c:Liu/b;

    invoke-static {v0, p0, v1}, Lt6/e5;->b(Lqt/s;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Ldu/v5;->a:Ldu/w5;

    iget-object v0, p0, Ldu/w5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/w5;->a:Lqt/s;

    iget-object v1, p0, Ldu/w5;->c:Liu/b;

    invoke-static {v0, p1, p0, v1}, Lt6/e5;->c(Lqt/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method
