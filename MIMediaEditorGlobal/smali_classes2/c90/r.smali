.class public final synthetic Lc90/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc90/r;->a:I

    iput-object p1, p0, Lc90/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lc90/r;->a:I

    iget-object p0, p0, Lc90/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpt/d;

    invoke-virtual {p0}, Lpt/d;->a()Le7/j;

    move-result-object v0

    monitor-enter v0

    const/4 p0, 0x1

    :try_start_0
    invoke-virtual {v0, p0}, Le7/h;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    check-cast p0, Lno/c0;

    iget-object p0, p0, Lno/c0;->a:Lno/u;

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p0

    invoke-virtual {p0}, Lno/k0;->g0()I

    move-result p0

    invoke-virtual {v0, p0}, Lno/k0;->m0(I)V

    return-void

    :pswitch_1
    check-cast p0, Lc90/t;

    iget-object v0, p0, Lc90/t;->N:Lc90/t$b;

    sget-object v1, Lc90/t$b;->a:Lc90/t$b;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lc90/t;->I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc90/t;->setShowOrigin$photoeditor_base_release(Z)V

    invoke-virtual {p0}, Lc90/t;->invalidate()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
