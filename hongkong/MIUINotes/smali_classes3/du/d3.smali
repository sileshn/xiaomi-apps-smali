.class public final Ldu/d3;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ltt/c;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/l;Ljava/lang/Iterable;Ltt/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/d3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldu/d3;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ldu/d3;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Ldu/d3;->b:Ltt/c;

    return-void
.end method

.method public constructor <init>(Ltt/p;Ltt/c;Ltt/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/d3;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ldu/d3;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Ldu/d3;->b:Ltt/c;

    .line 8
    iput-object p3, p0, Ldu/d3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 4

    iget v0, p0, Ldu/d3;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Ldu/d3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "The iterator returned by other is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ldu/i0;

    iget-object v2, p0, Ldu/d3;->b:Ltt/c;

    invoke-direct {v1, p1, v0, v2}, Ldu/i0;-><init>(Lqt/s;Ljava/util/Iterator;Ltt/c;)V

    iget-object p0, p0, Ldu/d3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/l;

    invoke-virtual {p0, v1}, Lqt/l;->b(Lqt/s;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_2
    iget-object v0, p0, Ldu/d3;->c:Ljava/lang/Object;

    check-cast v0, Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    new-instance v1, Ldu/c3;

    iget-object v2, p0, Ldu/d3;->b:Ltt/c;

    iget-object p0, p0, Ldu/d3;->d:Ljava/lang/Object;

    check-cast p0, Ltt/f;

    invoke-direct {v1, p1, v2, p0, v0}, Ldu/c3;-><init>(Lqt/s;Ltt/c;Ltt/f;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, v1, Ldu/c3;->c:Ljava/lang/Object;

    iget-boolean p1, v1, Ldu/c3;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, v1, Ldu/c3;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ldu/c3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-boolean p1, v1, Ldu/c3;->d:Z

    if-eqz p1, :cond_2

    iput-object v0, v1, Ldu/c3;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ldu/c3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :try_start_3
    invoke-interface {v2, p0, v1}, Ltt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-boolean v3, v1, Ldu/c3;->e:Z

    if-eqz v3, :cond_1

    iput-boolean p1, v1, Ldu/c3;->d:Z

    iput-object v0, v1, Ldu/c3;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ldu/c3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iput-object v0, v1, Ldu/c3;->c:Ljava/lang/Object;

    iput-boolean p1, v1, Ldu/c3;->d:Z

    iget-boolean v0, v1, Ldu/c3;->e:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iput-boolean p1, v1, Ldu/c3;->e:Z

    iget-object p1, v1, Ldu/c3;->a:Lqt/s;

    invoke-interface {p1, v2}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1, p0}, Ldu/c3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
