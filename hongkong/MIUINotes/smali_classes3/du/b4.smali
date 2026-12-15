.class public final Ldu/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lrt/b;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/s;Ltt/f;Ltt/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldu/b4;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldu/b4;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ldu/b4;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Ldu/b4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/x;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/b4;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ldu/b4;->b:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Ldu/b4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/x;Ltt/c;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/b4;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ldu/b4;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Ldu/b4;->c:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Ldu/b4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    iget v0, p0, Ldu/b4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast v0, Lqt/s;

    :try_start_0
    iget-object v1, p0, Ldu/b4;->c:Ljava/lang/Object;

    check-cast v1, Ltt/f;

    invoke-interface {v1, p1}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ldu/b4;->d:Lrt/b;

    invoke-static {v1, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Ldu/b4;->d:Lrt/b;

    invoke-interface {v0, p0}, Lqt/s;->a(Lrt/b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lrt/b;->c()V

    sget-object p1, Lut/b;->a:Lut/b;

    iput-object p1, p0, Ldu/b4;->d:Lrt/b;

    invoke-static {v1, v0}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/b4;->d:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ldu/b4;->d:Lrt/b;

    iget-object p1, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast p1, Lqt/x;

    invoke-interface {p1, p0}, Lqt/x;->a(Lrt/b;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Ldu/b4;->d:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ldu/b4;->d:Lrt/b;

    iget-object p1, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast p1, Lqt/x;

    invoke-interface {p1, p0}, Lqt/x;->a(Lrt/b;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Ldu/b4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/b4;->d:Lrt/b;

    sget-object v1, Lut/b;->a:Lut/b;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Ldu/b4;->d:Lrt/b;

    :try_start_0
    iget-object p0, p0, Ldu/b4;->e:Ljava/lang/Object;

    check-cast p0, Ltt/a;

    invoke-interface {p0}, Ltt/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Lrt/b;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/b4;->d:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldu/b4;->d:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/b4;->d:Lrt/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ldu/b4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/b4;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Ldu/b4;->e:Ljava/lang/Object;

    check-cast v1, Ltt/c;

    invoke-interface {v1, v0, p1}, Ltt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The reducer returned a null value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ldu/b4;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/b4;->d:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Ldu/b4;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    iput-object p1, p0, Ldu/b4;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Ldu/b4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/b4;->d:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ldu/b4;->d:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Ldu/b4;->d:Lrt/b;

    sget-object v0, Lut/b;->a:Lut/b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Ldu/b4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/b4;->d:Lrt/b;

    sget-object v1, Lut/b;->a:Lut/b;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Ldu/b4;->d:Lrt/b;

    iget-object p0, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/b4;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/b4;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/x;

    invoke-interface {p0, v0}, Lqt/x;->b(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/b4;->d:Lrt/b;

    iget-object v0, p0, Ldu/b4;->e:Ljava/lang/Object;

    iget-object v1, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast v1, Lqt/x;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, Ldu/b4;->e:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lqt/x;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldu/b4;->c:Ljava/lang/Object;

    if-eqz p0, :cond_3

    invoke-interface {v1, p0}, Lqt/x;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v1, p0}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Ldu/b4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/b4;->d:Lrt/b;

    sget-object v1, Lut/b;->a:Lut/b;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Ldu/b4;->d:Lrt/b;

    iget-object p0, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/b4;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ldu/b4;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/b4;->d:Lrt/b;

    const/4 v0, 0x0

    iput-object v0, p0, Ldu/b4;->e:Ljava/lang/Object;

    iget-object p0, p0, Ldu/b4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
