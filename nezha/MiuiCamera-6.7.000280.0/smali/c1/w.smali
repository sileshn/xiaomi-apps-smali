.class public final synthetic Lc1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LKf/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LMw/a;

.field public final synthetic d:Landroidx/lifecycle/F;

.field public final synthetic e:LL/b$a;


# direct methods
.method public synthetic constructor <init>(LKf/b;Ljava/lang/String;LMw/a;Landroidx/lifecycle/F;LL/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/w;->a:LKf/b;

    iput-object p2, p0, Lc1/w;->b:Ljava/lang/String;

    iput-object p3, p0, Lc1/w;->c:LMw/a;

    iput-object p4, p0, Lc1/w;->d:Landroidx/lifecycle/F;

    iput-object p5, p0, Lc1/w;->e:LL/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lc1/w;->b:Ljava/lang/String;

    iget-object v1, p0, Lc1/w;->c:LMw/a;

    iget-object v2, p0, Lc1/w;->d:Landroidx/lifecycle/F;

    iget-object v3, p0, Lc1/w;->e:LL/b$a;

    iget-object p0, p0, Lc1/w;->a:LKf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LU0/b;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, LKf/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v1}, LMw/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lc1/t;->a:Lc1/t$a$c;

    invoke-virtual {v2, p0}, Landroidx/lifecycle/F;->l(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, LL/b$a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_2
    new-instance v0, Lc1/t$a$a;

    invoke-direct {v0, p0}, Lc1/t$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/F;->l(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, LL/b$a;->b(Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :goto_2
    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw p0
.end method
