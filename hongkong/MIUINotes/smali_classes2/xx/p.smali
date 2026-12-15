.class public final Lxx/p;
.super Ln9/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lxx/k;II)V
    .locals 0

    iput p3, p0, Lxx/p;->e:I

    invoke-direct {p0, p1, p2}, Ln9/a;-><init>(Lxx/k;I)V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Class;)Lxx/n;
    .locals 1

    iget p0, p0, Lxx/p;->e:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxx/r;->b:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/q;

    if-nez v0, :cond_0

    new-instance v0, Lxx/q;

    invoke-direct {v0, p2, p1}, Lxx/q;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lxx/q;->a(I)V

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    sget-object p0, Lxx/r;->a:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/o;

    if-nez v0, :cond_1

    new-instance v0, Lxx/o;

    invoke-direct {v0, p2, p1}, Lxx/o;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, p1}, Lxx/o;->a(I)V

    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lxx/n;I)V
    .locals 0

    iget p0, p0, Lxx/p;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxx/q;

    sget-object p0, Lxx/r;->b:Ljava/util/HashMap;

    monitor-enter p0

    neg-int p2, p2

    :try_start_0
    invoke-virtual {p1, p2}, Lxx/q;->a(I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    check-cast p1, Lxx/o;

    sget-object p0, Lxx/r;->a:Ljava/util/HashMap;

    monitor-enter p0

    neg-int p2, p2

    :try_start_1
    invoke-virtual {p1, p2}, Lxx/o;->a(I)V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
