.class public final Ldu/l8;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x15e3c5e57e438349L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/n;

.field public final c:[Ldu/m8;

.field public final d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Liu/b;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/l8;->a:Lqt/s;

    iput-object p2, p0, Ldu/l8;->b:Ltt/n;

    new-array p1, p3, [Ldu/m8;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    new-instance v0, Ldu/m8;

    invoke-direct {v0, p0, p2}, Ldu/m8;-><init>(Ldu/l8;I)V

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ldu/l8;->c:[Ldu/m8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Ldu/l8;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/l8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/l8;->f:Liu/b;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/l8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldu/l8;->c:[Ldu/m8;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    if-eq v0, p1, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ldu/l8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/l8;->c:[Ldu/m8;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Ldu/l8;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldu/l8;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_1
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aput-object p1, v2, v3

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object p1, p0, Ldu/l8;->b:Ltt/n;

    invoke-interface {p1, v2}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "combiner returned a null value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldu/l8;->a:Lqt/s;

    iget-object v1, p0, Ldu/l8;->f:Liu/b;

    invoke-static {v0, p1, p0, v1}, Lt6/e5;->f(Lqt/s;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/l8;->c()V

    invoke-virtual {p0, p1}, Ldu/l8;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/l8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Ldu/l8;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/l8;->g:Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldu/l8;->b(I)V

    iget-object v0, p0, Ldu/l8;->a:Lqt/s;

    iget-object v1, p0, Ldu/l8;->f:Liu/b;

    invoke-static {v0, p0, v1}, Lt6/e5;->b(Lqt/s;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Ldu/l8;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/l8;->g:Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldu/l8;->b(I)V

    iget-object v0, p0, Ldu/l8;->a:Lqt/s;

    iget-object v1, p0, Ldu/l8;->f:Liu/b;

    invoke-static {v0, p1, p0, v1}, Lt6/e5;->c(Lqt/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method
