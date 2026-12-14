.class public final synthetic Ld30/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Ld30/k;->a:I

    iput-object p1, p0, Ld30/k;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld30/k;->a:I

    iget-object p0, p0, Ld30/k;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvj0/m;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->k0()Lpf0/l;

    move-result-object p0

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqj0/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj0/b;

    return-object p0

    :pswitch_0
    check-cast p0, Ld30/n;

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ld30/n;->O0()Ld30/x;

    move-result-object v0

    iget-object v1, p0, Ld30/n;->o:La40/g;

    iget-object v2, v0, Ld30/x;->q:Lyv0/g2;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Le90/c;

    const-string v4, "/deblur/provider"

    invoke-static {v2, v4}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Le90/c;->getAlgorithm()Lft/c;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lft/c;->g(Ljava/lang/Class;)V

    :cond_3
    new-instance v2, Lrv/a$a;

    invoke-direct {v2}, Lrv/a;-><init>()V

    iget-object v3, v0, Ld30/x;->r:Lwh/a;

    invoke-virtual {v3, v2}, Lwh/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld30/x;->b0()V

    invoke-virtual {p0}, Ld30/n;->N0()V

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, Lum/i$a;->f(Ljava/lang/Runnable;J)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
