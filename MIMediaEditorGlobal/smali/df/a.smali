.class public final synthetic Ldf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldf/a;->a:I

    iput-object p1, p0, Ldf/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    iget-object p0, p0, Ldf/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    sget p2, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    if-eqz p1, :cond_0

    new-instance p1, Lhz/o;

    invoke-direct {p1, p0}, Lhz/o;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance p2, Lhz/p;

    invoke-direct {p2, p0}, Lhz/p;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r0(Lct0/a;Lct0/a;)V

    return-void

    :cond_0
    const-string p1, "LegendaryActivity"

    const-string p2, "consider not allowed"

    invoke-static {p1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltz/n;->j1(Z)V

    return-void

    :cond_1
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Lzr0/d$a;)V
    .locals 3

    iget v0, p0, Ldf/a;->a:I

    iget-object p0, p0, Ldf/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg80/o;

    iget-object p0, p0, Lg80/o;->d:La80/x;

    invoke-virtual {p0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    sget-object v1, Liq/n0;->d:Liq/n0;

    if-ne v0, v1, :cond_0

    sget-object p0, Lf90/a$a$b;->a:Lf90/a$a$b;

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lg80/p;

    invoke-direct {v0, p1}, Lg80/p;-><init>(Lzr0/d$a;)V

    invoke-static {p0, v0}, Lhs/m;->f(Lhs/m;Lfs/b0;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ldf/c;

    :try_start_0
    iget-object v0, p0, Ldf/c;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Ldf/c;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p0, p0, Ldf/c;->h:Lff/a;

    iget-object p0, p0, Lff/a;->a:Ljava/lang/Object;

    check-cast p0, Ldf/d;

    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v1, p0, Ldf/d;->a:J

    invoke-static {v1, v2}, Lcom/miui/algorithmplatform/algorithm/remover4/Remover4Jni;->releaseSDK(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v0

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzr0/d$a;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_9
    monitor-exit v0

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    invoke-virtual {p1, p0}, Lzr0/d$a;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lzr0/d$a;->a()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
