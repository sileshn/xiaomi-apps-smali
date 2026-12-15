.class public final Ldu/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/s;

.field public final c:Ltt/c;

.field public d:Ljava/lang/Object;

.field public e:Lrt/b;

.field public f:Z


# direct methods
.method public constructor <init>(Lqt/s;Ltt/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/f6;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldu/f6;->b:Lqt/s;

    .line 3
    iput-object p2, p0, Ldu/f6;->c:Ltt/c;

    return-void
.end method

.method public constructor <init>(Lqt/s;Ltt/c;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/f6;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ldu/f6;->b:Lqt/s;

    .line 6
    iput-object p2, p0, Ldu/f6;->c:Ltt/c;

    .line 7
    iput-object p3, p0, Ldu/f6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget v0, p0, Ldu/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/f6;->e:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/f6;->e:Lrt/b;

    iget-object p1, p0, Ldu/f6;->b:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, p0, Ldu/f6;->d:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lqt/s;->e(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/f6;->e:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ldu/f6;->e:Lrt/b;

    iget-object p1, p0, Ldu/f6;->b:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Ldu/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/f6;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/f6;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ldu/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu/f6;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldu/f6;->d:Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Ldu/f6;->c:Ltt/c;

    invoke-interface {v1, v0, p1}, Ltt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The accumulator returned a null value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Ldu/f6;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldu/f6;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/f6;->e:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Ldu/f6;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ldu/f6;->f:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ldu/f6;->d:Ljava/lang/Object;

    iget-object v1, p0, Ldu/f6;->b:Lqt/s;

    if-nez v0, :cond_2

    iput-object p1, p0, Ldu/f6;->d:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v2, p0, Ldu/f6;->c:Ltt/c;

    invoke-interface {v2, v0, p1}, Ltt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The value returned by the accumulator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object p1, p0, Ldu/f6;->d:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/f6;->e:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Ldu/f6;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Ldu/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/f6;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ldu/f6;->e:Lrt/b;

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
    .locals 1

    iget v0, p0, Ldu/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu/f6;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/f6;->f:Z

    iget-object p0, p0, Ldu/f6;->b:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ldu/f6;->f:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/f6;->f:Z

    iget-object p0, p0, Ldu/f6;->b:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Ldu/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu/f6;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/f6;->f:Z

    iget-object p0, p0, Ldu/f6;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ldu/f6;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/f6;->f:Z

    iget-object p0, p0, Ldu/f6;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
