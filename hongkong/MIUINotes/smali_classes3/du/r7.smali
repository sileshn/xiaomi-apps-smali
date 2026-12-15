.class public final Ldu/r7;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final a:Ltt/p;

.field public final b:Ltt/n;

.field public final c:Ltt/f;

.field public final d:Z


# direct methods
.method public constructor <init>(Ltt/p;Ltt/n;Ltt/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/r7;->a:Ltt/p;

    iput-object p2, p0, Ldu/r7;->b:Ltt/n;

    iput-object p3, p0, Ldu/r7;->c:Ltt/f;

    iput-boolean p4, p0, Ldu/r7;->d:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 4

    iget-object v0, p0, Ldu/r7;->c:Ltt/f;

    :try_start_0
    iget-object v1, p0, Ldu/r7;->a:Ltt/p;

    invoke-interface {v1}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Ldu/r7;->b:Ltt/n;

    invoke-interface {v2, v1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The sourceSupplier returned a null ObservableSource"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lqt/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v3, Ldu/q7;

    iget-boolean p0, p0, Ldu/r7;->d:Z

    invoke-direct {v3, p1, v1, v0, p0}, Ldu/q7;-><init>(Lqt/s;Ljava/lang/Object;Ltt/f;Z)V

    invoke-interface {v2, v3}, Lqt/q;->b(Lqt/s;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {v0, v1}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lst/c;

    filled-new-array {p0, v0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return-void

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return-void
.end method
