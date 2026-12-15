.class public final Ldu/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final synthetic a:I

.field public b:Lrt/b;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldu/z3;->a:I

    iput-object p2, p0, Ldu/z3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldu/z3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ldu/z3;->a:I

    iput-object p1, p0, Ldu/z3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget v0, p0, Ldu/z3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/z3;->b:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/z3;->b:Lrt/b;

    iget-object p1, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p1, Lqt/x;

    invoke-interface {p1, p0}, Lqt/x;->a(Lrt/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/z3;->b:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ldu/z3;->b:Lrt/b;

    iget-object p1, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p1, Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Ldu/z3;->b:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ldu/z3;->b:Lrt/b;

    iget-object p1, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p1, Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Ldu/z3;->b:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Ldu/z3;->b:Lrt/b;

    iget-object p1, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p1, Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Ldu/z3;->b:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Ldu/z3;->b:Lrt/b;

    iget-object p1, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p1, Lqt/i;

    invoke-interface {p1, p0}, Lqt/i;->a(Lrt/b;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Ldu/z3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_3
    iget-object v0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/z3;->b:Lrt/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldu/z3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/z3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/z3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iput-object p1, p0, Ldu/z3;->d:Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iput-object p1, p0, Ldu/z3;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Ldu/z3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Ldu/z3;->b:Lrt/b;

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Ldu/z3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/x;

    invoke-interface {p0, v0}, Lqt/x;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object v1, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast v1, Lqt/s;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Ldu/z3;->d:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Lqt/s;->onComplete()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :pswitch_3
    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/z3;->b:Lrt/b;

    iget-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object v1, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast v1, Lqt/i;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Ldu/z3;->d:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lqt/i;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lqt/i;->onComplete()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Ldu/z3;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast v0, Lqt/s;

    :try_start_0
    iget-object p0, p0, Ldu/z3;->d:Ljava/lang/Object;

    check-cast p0, Ltt/o;

    invoke-interface {p0, p1}, Ltt/o;->test(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lqt/s;->onComplete()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lst/c;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_3
    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/z3;->b:Lrt/b;

    const/4 v0, 0x0

    iput-object v0, p0, Ldu/z3;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldu/z3;->c:Ljava/lang/Object;

    check-cast p0, Lqt/i;

    invoke-interface {p0, p1}, Lqt/i;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
