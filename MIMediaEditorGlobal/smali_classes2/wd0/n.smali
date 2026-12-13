.class public final Lwd0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwd0/k;

.field public static final b:Lwd0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lwd0/k;

    invoke-static {v0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v0

    const-string v1, "getModule(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwd0/k;

    sput-object v0, Lwd0/n;->a:Lwd0/k;

    new-instance v0, Lwd0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    sget-object v2, Lie/f;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lie/f;->c:Lie/f;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Lya/l;->a:Lya/i0;

    invoke-static {v1, v3}, Lie/f;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lie/f;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput-object v0, Lwd0/n;->b:Lwd0/g;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwd0/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwd0/m;

    iget v1, v0, Lwd0/m;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwd0/m;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwd0/m;

    invoke-direct {v0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lwd0/m;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lwd0/m;->g:I

    sget-object v3, Lwd0/n;->b:Lwd0/g;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lwd0/m;->e:Ljava/lang/String;

    iget-object p0, v0, Lwd0/m;->d:Ljava/lang/String;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iput-object p0, v0, Lwd0/m;->d:Ljava/lang/String;

    iput-object p1, v0, Lwd0/m;->e:Ljava/lang/String;

    iput v5, v0, Lwd0/m;->g:I

    invoke-virtual {v3, p0, v0}, Lwd0/g;->a(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    const-string v2, "und"

    invoke-static {p2, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_2
    const-string p0, ""

    return-object p0

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v0, Lwd0/m;->d:Ljava/lang/String;

    iput-object v2, v0, Lwd0/m;->e:Ljava/lang/String;

    iput v4, v0, Lwd0/m;->g:I

    invoke-virtual {v3, p0, p2, p1, v0}, Lwd0/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public static final b(Lwd0/a;Ljava/lang/String;)V
    .locals 4

    const-string v0, "downloadCallback"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwd0/n;->b:Lwd0/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "zh"

    invoke-virtual {v0, p1, v1}, Lwd0/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start download model "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " zh"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MlkitTranslateHelper"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lhe/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lwd0/g;->b:Loe/a;

    if-eqz v2, :cond_1

    new-instance v3, Loe/k;

    invoke-direct {v3, v2, v1}, Loe/k;-><init>(Loe/a;Lhe/b;)V

    iget-object v1, v2, Loe/a;->f:Lya/j0;

    sget-object v2, Lie/r;->a:Lie/r;

    invoke-virtual {v1, v2, v3}, Lya/j0;->g(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    move-result-object v1

    new-instance v2, Lwd0/b;

    invoke-direct {v2, p1, p0, v0}, Lwd0/b;-><init>(Ljava/lang/String;Lwd0/a;Lwd0/g;)V

    new-instance v3, Lki/e;

    invoke-direct {v3, v2}, Lki/e;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lya/j0;

    sget-object v2, Lya/l;->a:Lya/i0;

    invoke-virtual {v1, v2, v3}, Lya/j0;->e(Ljava/util/concurrent/Executor;Lya/g;)Lya/j0;

    new-instance v2, Lwd0/c;

    invoke-direct {v2, p1, p0, v0}, Lwd0/c;-><init>(Ljava/lang/String;Lwd0/a;Lwd0/g;)V

    invoke-virtual {v1, v2}, Lya/j0;->o(Lya/f;)Lya/j0;

    :cond_1
    :goto_0
    return-void
.end method
