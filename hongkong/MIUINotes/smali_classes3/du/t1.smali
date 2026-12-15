.class public final Ldu/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final synthetic a:I

.field public b:Lrt/b;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/t1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldu/t1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/s;Ltt/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/t1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldu/t1;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ldu/t1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget v0, p0, Ldu/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/t1;->b:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/t1;->b:Lrt/b;

    iget-object p1, p0, Ldu/t1;->d:Ljava/lang/Object;

    check-cast p1, Lqt/i;

    invoke-interface {p1, p0}, Lqt/i;->a(Lrt/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/t1;->b:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ldu/t1;->b:Lrt/b;

    iget-object p1, p0, Ldu/t1;->d:Ljava/lang/Object;

    check-cast p1, Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Ldu/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/t1;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/t1;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ldu/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu/t1;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldu/t1;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/t1;->c:Z

    iget-object p1, p0, Ldu/t1;->b:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldu/t1;->d:Ljava/lang/Object;

    check-cast p0, Lqt/i;

    invoke-interface {p0, p1}, Lqt/i;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Ldu/t1;->e:Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ldu/t1;->c:Z

    if-eqz v0, :cond_2

    instance-of p0, p1, Lqt/k;

    if-eqz p0, :cond_6

    check-cast p1, Lqt/k;

    iget-object p0, p1, Lqt/k;->a:Ljava/lang/Object;

    instance-of p0, p0, Liu/i;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lqt/k;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v0, p0, Ldu/t1;->e:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    invoke-interface {v0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The selector returned a null Notification"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqt/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lqt/k;->a:Ljava/lang/Object;

    instance-of v1, v0, Liu/i;

    if-eqz v1, :cond_3

    iget-object v0, p0, Ldu/t1;->b:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p1}, Lqt/k;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldu/t1;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    iget-object p1, p0, Ldu/t1;->b:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    invoke-virtual {p0}, Ldu/t1;->onComplete()V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    instance-of p1, v0, Liu/i;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Ldu/t1;->d:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/t1;->b:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Ldu/t1;->onError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Ldu/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/t1;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ldu/t1;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Ldu/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu/t1;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/t1;->c:Z

    iget-object v0, p0, Ldu/t1;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/t1;->e:Ljava/lang/Object;

    iget-object p0, p0, Ldu/t1;->d:Ljava/lang/Object;

    check-cast p0, Lqt/i;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lqt/i;->onComplete()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Lqt/i;->b(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ldu/t1;->c:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/t1;->c:Z

    iget-object p0, p0, Ldu/t1;->d:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Ldu/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu/t1;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/t1;->c:Z

    iget-object p0, p0, Ldu/t1;->d:Ljava/lang/Object;

    check-cast p0, Lqt/i;

    invoke-interface {p0, p1}, Lqt/i;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ldu/t1;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/t1;->c:Z

    iget-object p0, p0, Ldu/t1;->d:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
