.class public final synthetic Lh30/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lh30/q;


# direct methods
.method public synthetic constructor <init>(Lh30/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30/n;->a:Lh30/q;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lh30/n;->a:Lh30/q;

    invoke-virtual {p0}, Lh30/q;->O0()Lh30/a0;

    move-result-object v0

    iget-object v1, p0, Lh30/q;->o:Lh30/m;

    iget-object v2, v0, Lh30/a0;->r:Lyv0/g2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Le90/c;

    const-string v4, "/image_enhancer/provider"

    invoke-static {v2, v4}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Le90/c;->getAlgorithm()Lft/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lft/c;->g(Ljava/lang/Class;)V

    :cond_1
    new-instance v2, Lrv/a$a;

    invoke-direct {v2}, Lrv/a;-><init>()V

    iget-object v3, v0, Lh30/a0;->s:Lwh/a;

    invoke-virtual {v3, v2}, Lwh/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh30/a0;->b0()V

    invoke-virtual {p0}, Lh30/q;->N0()V

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, Lum/i$a;->f(Ljava/lang/Runnable;J)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
