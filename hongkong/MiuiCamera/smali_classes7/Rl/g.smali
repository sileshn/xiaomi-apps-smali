.class public final synthetic LRl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LRl/g;->a:I

    iput-object p1, p0, LRl/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LRl/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lta/c0;

    const-string v0, "builder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRl/g;->b:Ljava/lang/Object;

    check-cast p0, Lp7/A;

    check-cast p0, Lp7/g;

    iget-object p0, p0, Lp7/g;->g:Lua/d;

    invoke-static {p1, p0}, LSq/c;->e(Lta/c0;Lua/d;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRl/g;->b:Ljava/lang/Object;

    check-cast p0, Le2/a;

    iget-object v0, p0, Le2/a;->k:LCw/a;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string v1, "values"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Le2/a;->i:[F

    iget-object v3, p0, Le2/a;->j:[F

    invoke-static {v2, v3, v0}, Le2/q;->a([F[F[F)V

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {v3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v0, v3, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v4

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    aget v1, p1, v0

    aget v0, v3, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v4

    if-gtz v0, :cond_1

    const/4 v0, 0x2

    aget p1, p1, v0

    aget v0, v3, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    cmpl-double p1, v0, v4

    if-lez p1, :cond_2

    :cond_1
    iget-object p0, p0, Le2/a;->a:LZx/d0;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LRl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcn/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lcn/b;

    new-instance v0, Lfn/a$b;

    invoke-direct {v0, p1}, Lfn/a$b;-><init>(I)V

    invoke-virtual {p0, v0}, Lcn/b;->n(Lfn/a;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LRl/g;->b:Ljava/lang/Object;

    check-cast p0, LRl/p;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LRl/p;->i:Lct/g;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lct/g;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, LRl/p;->i:Lct/g;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    aget p1, p1, v1

    iget v2, v0, Lct/g;->a:I

    not-int p1, p1

    and-int/2addr p1, v2

    iput p1, v0, Lct/g;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, LRl/p;->i:Lct/g;

    iget p1, p1, Lct/g;->a:I

    if-nez p1, :cond_4

    iget-object p1, p0, LRl/p;->n:Lio/reactivex/i;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lio/reactivex/g;->onComplete()V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, LRl/p;->n:Lio/reactivex/i;

    invoke-static {}, LPl/c;->a()V

    new-instance p1, LPl/c$a;

    invoke-direct {p1}, LPl/c$a;-><init>()V

    iput-object p1, p0, LRl/p;->l:LPl/c$a;

    invoke-virtual {p0}, LRl/p;->e()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "initQRCodeScanner: created"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
