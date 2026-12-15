.class public final Lkt/c;
.super Lat/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkt/c;->a:I

    iput-object p1, p0, Lkt/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lat/d;)V
    .locals 1

    iget v0, p0, Lkt/c;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lkt/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_0

    sget-object p0, Lft/b;->a:Lft/b;

    invoke-interface {p1, p0}, Lat/d;->R(Lct/b;)V

    invoke-interface {p1}, Lat/d;->onComplete()V

    goto :goto_0

    :cond_0
    new-instance v0, Lkt/i;

    invoke-direct {v0, p1, p0}, Lkt/i;-><init>(Lat/d;Ljava/util/Iterator;)V

    invoke-interface {p1, v0}, Lat/d;->R(Lct/b;)V

    iget-boolean p0, v0, Lkt/i;->d:Z

    if-nez p0, :cond_4

    :cond_1
    iget-boolean p0, v0, Lkt/i;->c:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p0, v0, Lkt/i;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The iterator returned a null value"

    invoke-static {p0, p1}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v0, Lkt/i;->a:Lat/d;

    invoke-interface {p1, p0}, Lat/d;->e(Ljava/lang/Object;)V

    iget-boolean p0, v0, Lkt/i;->c:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p0, v0, Lkt/i;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lkt/i;->c:Z

    if-nez p0, :cond_4

    iget-object p0, v0, Lkt/i;->a:Lat/d;

    invoke-interface {p0}, Lat/d;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lkt/i;->a:Lat/d;

    invoke-interface {p1, p0}, Lat/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lkt/i;->a:Lat/d;

    invoke-interface {p1, p0}, Lat/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lft/b;->b(Ljava/lang/Throwable;Lat/d;)V

    goto :goto_0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lft/b;->b(Ljava/lang/Throwable;Lat/d;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lkt/b;

    invoke-direct {v0, p1}, Lkt/b;-><init>(Lat/d;)V

    invoke-interface {p1, v0}, Lat/d;->R(Lct/b;)V

    :try_start_4
    iget-object p0, p0, Lkt/c;->b:Ljava/lang/Object;

    check-cast p0, Lat/c;

    invoke-interface {p0, v0}, Lat/c;->n(Lkt/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lkt/b;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
