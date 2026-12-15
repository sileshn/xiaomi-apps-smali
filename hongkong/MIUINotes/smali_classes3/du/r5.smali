.class public final Ldu/r5;
.super Lju/a;
.source "SourceFile"


# static fields
.field public static final e:Ltn/a0;


# instance fields
.field public final a:Lqt/l;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ldu/i5;

.field public final d:Ldu/n5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltn/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/r5;->e:Ltn/a0;

    return-void
.end method

.method public constructor <init>(Ldu/n5;Lqt/l;Ljava/util/concurrent/atomic/AtomicReference;Ldu/i5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/r5;->d:Ldu/n5;

    iput-object p2, p0, Ldu/r5;->a:Lqt/l;

    iput-object p3, p0, Ldu/r5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Ldu/r5;->c:Ldu/i5;

    return-void
.end method

.method public static M8(Lqt/l;Ldu/i5;)Ldu/r5;
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ldu/n5;

    invoke-direct {v1, v0, p1}, Ldu/n5;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ldu/i5;)V

    new-instance v2, Ldu/r5;

    invoke-direct {v2, v1, p0, v0, p1}, Ldu/r5;-><init>(Ldu/n5;Lqt/l;Ljava/util/concurrent/atomic/AtomicReference;Ldu/i5;)V

    return-object v2
.end method


# virtual methods
.method public final K8(Ltt/f;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Ldu/r5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu/m5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldu/m5;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, p0, Ldu/r5;->c:Ldu/i5;

    invoke-interface {v2}, Ldu/i5;->call()Ldu/l5;

    move-result-object v2

    new-instance v3, Ldu/m5;

    invoke-direct {v3, v2, v0}, Ldu/m5;-><init>(Ldu/l5;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v3

    :cond_2
    iget-object v0, v1, Ldu/m5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    :try_start_0
    invoke-interface {p1, v1}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    iget-object p0, p0, Ldu/r5;->a:Lqt/l;

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_5

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Liu/f;->e(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_0
.end method

.method public final L8()V
    .locals 2

    iget-object p0, p0, Ldu/r5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu/m5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldu/m5;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final k6(Lqt/s;)V
    .locals 0

    iget-object p0, p0, Ldu/r5;->d:Ldu/n5;

    invoke-virtual {p0, p1}, Ldu/n5;->b(Lqt/s;)V

    return-void
.end method
