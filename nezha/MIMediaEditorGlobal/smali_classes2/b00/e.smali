.class public final Lb00/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 3

    new-instance v0, Lb00/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lik/b;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    new-instance v0, Lb00/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lik/e;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    new-instance v0, Lwz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lik/a;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    new-instance v0, Lb00/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lik/d;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    new-instance v0, Lud0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcv/a;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    new-instance v0, Lb00/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lat/a;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    new-instance v0, Lwd0/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lwd0/k;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    new-instance v0, Lae0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lae0/a;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    sget-object v0, Lbx/t;->a:Ljava/util/Set;

    invoke-static {}, Lmx/a;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lr21/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ln90/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ln90/i;->b:Ln90/i;

    new-instance v2, Lb00/b;

    invoke-direct {v2, v1}, Lb00/b;-><init>(I)V

    invoke-static {v0, v2}, Ln90/j;->a(Ln90/i;Lct0/a;)V

    :cond_0
    invoke-static {}, Lbx/t;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ln90/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ln90/i;->c:Ln90/i;

    new-instance v2, Lb00/b;

    invoke-direct {v2, v1}, Lb00/b;-><init>(I)V

    invoke-static {v0, v2}, Ln90/j;->a(Ln90/i;Lct0/a;)V

    :cond_1
    invoke-static {}, Lbx/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ln90/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ln90/i;->d:Ln90/i;

    new-instance v2, Lb00/c;

    invoke-direct {v2, v1}, Lb00/c;-><init>(I)V

    invoke-static {v0, v2}, Ln90/j;->a(Ln90/i;Lct0/a;)V

    :cond_2
    sget-object v0, Lbx/u;->a:Ljava/util/Set;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ln90/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ln90/i;->e:Ln90/i;

    new-instance v2, Lb00/d;

    invoke-direct {v2, v1}, Lb00/d;-><init>(I)V

    invoke-static {v0, v2}, Ln90/j;->a(Ln90/i;Lct0/a;)V

    :cond_3
    new-instance v0, Lt10/q0;

    invoke-direct {v0}, Lt10/q0;-><init>()V

    const-class v1, Lik/c;

    invoke-static {v1, v0}, Lhk/b;->b(Ljava/lang/Class;Lgk/b;)V

    return-void
.end method
