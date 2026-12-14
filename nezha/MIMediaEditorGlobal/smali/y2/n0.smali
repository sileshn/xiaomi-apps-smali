.class public final Ly2/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/work/a;)Ly2/l0;
    .locals 12

    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lj3/c;

    iget-object v0, p1, Landroidx/work/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, v0}, Lj3/c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "workTaskExecutor.serialTaskExecutor"

    iget-object v3, v4, Lj3/c;->a:Lh3/r;

    invoke-static {v3, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/work/a;->c:Ld0/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f050018

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    const-string v6, "clock"

    invoke-static {v2, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const-class v6, Landroidx/work/impl/WorkDatabase;

    if-eqz v5, :cond_0

    new-instance v5, Lh2/k$a;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v6, v7}, Lh2/k$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v8, v5, Lh2/k$a;->j:Z

    goto :goto_0

    :cond_0
    const-string v5, "androidx.work.workdb"

    invoke-static {v0, v6, v5}, Lh2/j;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lh2/k$a;

    move-result-object v5

    new-instance v6, Lw00/j;

    invoke-direct {v6, v0}, Lw00/j;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lh2/k$a;->i:Lw00/j;

    :goto_0
    iput-object v3, v5, Lh2/k$a;->g:Ljava/util/concurrent/Executor;

    new-instance v3, Ly2/b;

    invoke-direct {v3, v2}, Ly2/b;-><init>(Ld0/a;)V

    iget-object v2, v5, Lh2/k$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v2, v8, [Li2/a;

    sget-object v3, Ly2/i;->c:Ly2/i;

    const/4 v9, 0x0

    aput-object v3, v2, v9

    invoke-virtual {v5, v2}, Lh2/k$a;->a([Li2/a;)V

    new-instance v2, Ly2/s;

    const/4 v3, 0x3

    const/4 v10, 0x2

    invoke-direct {v2, v0, v10, v3}, Ly2/s;-><init>(Landroid/content/Context;II)V

    new-array v3, v8, [Li2/a;

    aput-object v2, v3, v9

    invoke-virtual {v5, v3}, Lh2/k$a;->a([Li2/a;)V

    new-array v2, v8, [Li2/a;

    sget-object v3, Ly2/j;->c:Ly2/j;

    aput-object v3, v2, v9

    invoke-virtual {v5, v2}, Lh2/k$a;->a([Li2/a;)V

    new-array v2, v8, [Li2/a;

    sget-object v3, Ly2/k;->c:Ly2/k;

    aput-object v3, v2, v9

    invoke-virtual {v5, v2}, Lh2/k$a;->a([Li2/a;)V

    new-instance v2, Ly2/s;

    const/4 v3, 0x5

    const/4 v6, 0x6

    invoke-direct {v2, v0, v3, v6}, Ly2/s;-><init>(Landroid/content/Context;II)V

    new-array v3, v8, [Li2/a;

    aput-object v2, v3, v9

    invoke-virtual {v5, v3}, Lh2/k$a;->a([Li2/a;)V

    new-array v2, v8, [Li2/a;

    sget-object v3, Ly2/l;->c:Ly2/l;

    aput-object v3, v2, v9

    invoke-virtual {v5, v2}, Lh2/k$a;->a([Li2/a;)V

    new-array v2, v8, [Li2/a;

    sget-object v3, Ly2/m;->c:Ly2/m;

    aput-object v3, v2, v9

    invoke-virtual {v5, v2}, Lh2/k$a;->a([Li2/a;)V

    new-array v2, v8, [Li2/a;

    sget-object v3, Ly2/n;->c:Ly2/n;

    aput-object v3, v2, v9

    invoke-virtual {v5, v2}, Lh2/k$a;->a([Li2/a;)V

    new-instance v2, Ly2/o0;

    invoke-direct {v2, v0}, Ly2/o0;-><init>(Landroid/content/Context;)V

    new-array v3, v8, [Li2/a;

    aput-object v2, v3, v9

    invoke-virtual {v5, v3}, Lh2/k$a;->a([Li2/a;)V

    new-instance v2, Ly2/s;

    const/16 v3, 0xa

    const/16 v6, 0xb

    invoke-direct {v2, v0, v3, v6}, Ly2/s;-><init>(Landroid/content/Context;II)V

    new-array v0, v8, [Li2/a;

    aput-object v2, v0, v9

    invoke-virtual {v5, v0}, Lh2/k$a;->a([Li2/a;)V

    new-array v0, v8, [Li2/a;

    sget-object v2, Ly2/e;->c:Ly2/e;

    aput-object v2, v0, v9

    invoke-virtual {v5, v0}, Lh2/k$a;->a([Li2/a;)V

    new-array v0, v8, [Li2/a;

    sget-object v2, Ly2/f;->c:Ly2/f;

    aput-object v2, v0, v9

    invoke-virtual {v5, v0}, Lh2/k$a;->a([Li2/a;)V

    new-array v0, v8, [Li2/a;

    sget-object v2, Ly2/g;->c:Ly2/g;

    aput-object v2, v0, v9

    invoke-virtual {v5, v0}, Lh2/k$a;->a([Li2/a;)V

    new-array v0, v8, [Li2/a;

    sget-object v2, Ly2/h;->c:Ly2/h;

    aput-object v2, v0, v9

    invoke-virtual {v5, v0}, Lh2/k$a;->a([Li2/a;)V

    iput-boolean v9, v5, Lh2/k$a;->l:Z

    iput-boolean v8, v5, Lh2/k$a;->m:Z

    invoke-virtual {v5}, Lh2/k$a;->b()Lh2/k;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    move-object v7, v4

    new-instance v4, Le3/p;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Le3/a;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v7}, Le3/f;-><init>(Landroid/content/Context;Lj3/c;)V

    new-instance v5, Le3/c;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7}, Le3/f;-><init>(Landroid/content/Context;Lj3/c;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Le3/m;->a:Ljava/lang/String;

    new-instance v11, Le3/l;

    invoke-direct {v11, v6, v7}, Le3/l;-><init>(Landroid/content/Context;Lj3/c;)V

    new-instance v6, Le3/n;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2, v7}, Le3/f;-><init>(Landroid/content/Context;Lj3/c;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Le3/p;->a:Ljava/lang/Object;

    iput-object v5, v4, Le3/p;->d:Ljava/lang/Object;

    iput-object v11, v4, Le3/p;->b:Ljava/lang/Object;

    iput-object v6, v4, Le3/p;->c:Ljava/lang/Object;

    new-instance v5, Ly2/r;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1, p1, v7, v0}, Ly2/r;-><init>(Landroid/content/Context;Landroidx/work/a;Lj3/c;Landroidx/work/impl/WorkDatabase;)V

    sget v1, Ly2/m0;->i:I

    sget-object v1, Ly2/w;->a:Ljava/lang/String;

    new-instance v11, Lb3/b;

    invoke-direct {v11, p0, v0, p1}, Lb3/b;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p0, v1, v8}, Lh3/n;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, Ly2/w;->a:Ljava/lang/String;

    const-string v3, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v1, v2, v3}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lz2/c;

    new-instance v6, Ly2/k0;

    invoke-direct {v6, v5, v7}, Ly2/k0;-><init>(Ly2/r;Lj3/b;)V

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lz2/c;-><init>(Landroid/content/Context;Landroidx/work/a;Le3/p;Ly2/r;Ly2/k0;Lj3/b;)V

    new-array p0, v10, [Ly2/t;

    aput-object v11, p0, v9

    aput-object v1, p0, v8

    invoke-static {p0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Ly2/l0;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v8, v4

    move-object v4, v7

    move-object v7, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, Ly2/l0;-><init>(Landroid/content/Context;Landroidx/work/a;Lj3/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ly2/r;Le3/p;)V

    return-object v1
.end method
