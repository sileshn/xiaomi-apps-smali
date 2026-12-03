.class public final Ls0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls0/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ls0/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/p0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ls0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lhy/E;

.field public final d:Lky/c0;

.field public final e:Lsy/d;

.field public f:I

.field public g:Lhy/E0;

.field public final h:LOv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOv/f;"
        }
    .end annotation
.end field

.field public final i:Ls0/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final j:Lxw/n;

.field public final k:Lxw/n;

.field public final l:Ls0/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/k0<",
            "Ls0/Q$a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls0/p0;Ljava/util/List;Ls0/c;Lhy/E;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/p0<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "LMw/p<",
            "-",
            "Ls0/O<",
            "TT;>;-",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ls0/c<",
            "TT;>;",
            "Lhy/E;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/m;->a:Ls0/p0;

    iput-object p3, p0, Ls0/m;->b:Ls0/c;

    iput-object p4, p0, Ls0/m;->c:Lhy/E;

    new-instance p1, Ls0/m$c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ls0/m$c;-><init>(Ls0/m;LBw/e;)V

    new-instance v0, Lky/c0;

    invoke-direct {v0, p1}, Lky/c0;-><init>(LMw/p;)V

    iput-object v0, p0, Ls0/m;->d:Lky/c0;

    invoke-static {}, Lsy/e;->a()Lsy/d;

    move-result-object p1

    iput-object p1, p0, Ls0/m;->e:Lsy/d;

    new-instance p1, LOv/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LOv/f;-><init>(I)V

    iput-object p1, p0, Ls0/m;->h:LOv/f;

    new-instance p1, Ls0/m$a;

    invoke-direct {p1, p0, p2}, Ls0/m$a;-><init>(Ls0/m;Ljava/util/List;)V

    iput-object p1, p0, Ls0/m;->i:Ls0/m$a;

    new-instance p1, Ls0/m$d;

    invoke-direct {p1, p0}, Ls0/m$d;-><init>(Ls0/m;)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Ls0/m;->j:Lxw/n;

    new-instance p1, Ls0/m$b;

    invoke-direct {p1, p0}, Ls0/m$b;-><init>(Ls0/m;)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Ls0/m;->k:Lxw/n;

    new-instance p1, Ls0/k0;

    new-instance p2, Ls0/m$e;

    invoke-direct {p2, p0}, Ls0/m$e;-><init>(Ls0/m;)V

    new-instance v0, Ls0/m$g;

    invoke-direct {v0, p0, p3}, Ls0/m$g;-><init>(Ls0/m;LBw/e;)V

    sget-object p3, Ls0/m$f;->a:Ls0/m$f;

    invoke-direct {p1, p4, p2, p3, v0}, Ls0/k0;-><init>(Lhy/E;Ls0/m$e;Ls0/m$f;Ls0/m$g;)V

    iput-object p1, p0, Ls0/m;->l:Ls0/k0;

    return-void
.end method

.method public static final b(Ls0/m;LDw/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls0/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls0/n;

    iget v1, v0, Ls0/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/n;

    invoke-direct {v0, p0, p1}, Ls0/n;-><init>(Ls0/m;LDw/c;)V

    :goto_0
    iget-object p1, v0, Ls0/n;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/n;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls0/n;->b:Lsy/d;

    iget-object v0, v0, Ls0/n;->a:Ls0/m;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ls0/n;->a:Ls0/m;

    iget-object p1, p0, Ls0/m;->e:Lsy/d;

    iput-object p1, v0, Ls0/n;->b:Lsy/d;

    iput v3, v0, Ls0/n;->e:I

    invoke-virtual {p1, v0}, Lsy/d;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Ls0/m;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ls0/m;->f:I

    if-nez v1, :cond_5

    iget-object v1, p0, Ls0/m;->g:Lhy/E0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, p0, Ls0/m;->g:Lhy/E0;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Lsy/a;->a(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :goto_3
    invoke-interface {p1, v0}, Lsy/a;->a(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Ls0/m;Ls0/Q$a;LDw/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ls0/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0/p;

    iget v1, v0, Ls0/p;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/p;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/p;

    invoke-direct {v0, p0, p2}, Ls0/p;-><init>(Ls0/m;LDw/c;)V

    :goto_0
    iget-object p2, v0, Ls0/p;->d:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/p;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ls0/p;->a:Ljava/lang/Object;

    check-cast p0, Lhy/q;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ls0/p;->c:Lhy/r;

    iget-object p1, v0, Ls0/p;->b:Ls0/m;

    iget-object v2, v0, Ls0/p;->a:Ljava/lang/Object;

    check-cast v2, Ls0/Q$a;

    :try_start_1
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_5

    :cond_3
    iget-object p0, v0, Ls0/p;->a:Ljava/lang/Object;

    check-cast p0, Lhy/q;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Ls0/Q$a;->b:Lhy/r;

    :try_start_2
    iget-object v2, p0, Ls0/m;->h:LOv/f;

    invoke-virtual {v2}, LOv/f;->a()Ls0/o0;

    move-result-object v2

    instance-of v7, v2, Ls0/d;

    if-eqz v7, :cond_6

    iget-object v2, p1, Ls0/Q$a;->a:LDw/h;

    iget-object p1, p1, Ls0/Q$a;->d:LBw/h;

    iput-object p2, v0, Ls0/p;->a:Ljava/lang/Object;

    iput v6, v0, Ls0/p;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Ls0/m;->g()Ls0/P;

    move-result-object v4

    new-instance v5, Ls0/A;

    invoke-direct {v5, p0, p1, v2, v3}, Ls0/A;-><init>(Ls0/m;LBw/h;LMw/p;LBw/e;)V

    invoke-interface {v4, v5, v0}, Ls0/P;->d(LMw/l;LDw/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_8

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v7, v2, Ls0/d0;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v2, Ls0/s0;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v6, p1, Ls0/Q$a;->c:Ls0/o0;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, Ls0/p;->a:Ljava/lang/Object;

    iput-object p0, v0, Ls0/p;->b:Ls0/m;

    iput-object p2, v0, Ls0/p;->c:Lhy/r;

    iput v5, v0, Ls0/p;->f:I

    invoke-virtual {p0, v0}, Ls0/m;->h(LDw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v2, p1, Ls0/Q$a;->a:LDw/h;

    iget-object p1, p1, Ls0/Q$a;->d:LBw/h;

    iput-object p2, v0, Ls0/p;->a:Ljava/lang/Object;

    iput-object v3, v0, Ls0/p;->b:Ls0/m;

    iput-object v3, v0, Ls0/p;->c:Lhy/r;

    iput v4, v0, Ls0/p;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Ls0/m;->g()Ls0/P;

    move-result-object v4

    new-instance v5, Ls0/A;

    invoke-direct {v5, p0, p1, v2, v3}, Ls0/A;-><init>(Ls0/m;LBw/h;LMw/p;LBw/e;)V

    invoke-interface {v4, v5, v0}, Ls0/P;->d(LMw/l;LDw/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    :goto_6
    return-object v1

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ls0/d0;

    iget-object p0, v2, Ls0/d0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Ls0/N;

    if-eqz p0, :cond_b

    check-cast v2, Ls0/N;

    iget-object p0, v2, Ls0/N;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p2

    :goto_8
    invoke-static {p2}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-interface {p0, p2}, Lhy/q;->K(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-interface {p0, p1}, Lhy/q;->H(Ljava/lang/Throwable;)Z

    :goto_9
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static final d(Ls0/m;LDw/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls0/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls0/q;

    iget v1, v0, Ls0/q;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/q;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/q;

    invoke-direct {v0, p0, p1}, Ls0/q;-><init>(Ls0/m;LDw/c;)V

    :goto_0
    iget-object p1, v0, Ls0/q;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/q;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls0/q;->b:Lsy/d;

    iget-object v0, v0, Ls0/q;->a:Ls0/m;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ls0/q;->a:Ls0/m;

    iget-object p1, p0, Ls0/m;->e:Lsy/d;

    iput-object p1, v0, Ls0/q;->b:Lsy/d;

    iput v3, v0, Ls0/q;->e:I

    invoke-virtual {p1, v0}, Lsy/d;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Ls0/m;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Ls0/m;->f:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Ls0/m;->c:Lhy/E;

    new-instance v2, Ls0/r;

    invoke-direct {v2, p0, v0}, Ls0/r;-><init>(Ls0/m;LBw/e;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object v1

    iput-object v1, p0, Ls0/m;->g:Lhy/E0;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Lsy/a;->a(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :goto_3
    invoke-interface {p1, v0}, Lsy/a;->a(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Ls0/m;ZLBw/e;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ls0/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0/t;

    iget v1, v0, Ls0/t;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/t;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/t;

    invoke-direct {v0, p0, p2}, Ls0/t;-><init>(Ls0/m;LBw/e;)V

    :goto_0
    iget-object p2, v0, Ls0/t;->d:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/t;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls0/t;->a:Ls0/m;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ls0/t;->a:Ls0/m;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Ls0/t;->c:Z

    iget-object p0, v0, Ls0/t;->b:Ls0/o0;

    iget-object v2, v0, Ls0/t;->a:Ls0/m;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ls0/m;->h:LOv/f;

    invoke-virtual {p2}, LOv/f;->a()Ls0/o0;

    move-result-object p2

    instance-of v2, p2, Ls0/s0;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Ls0/m;->g()Ls0/P;

    move-result-object v2

    iput-object p0, v0, Ls0/t;->a:Ls0/m;

    iput-object p2, v0, Ls0/t;->b:Ls0/o0;

    iput-boolean p1, v0, Ls0/t;->c:Z

    iput v5, v0, Ls0/t;->f:I

    invoke-interface {v2, v0}, Ls0/P;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, Ls0/d;

    if-eqz v5, :cond_6

    iget v6, p0, Ls0/o0;->a:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-ne p2, v6, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Ls0/m;->g()Ls0/P;

    move-result-object p1

    new-instance p2, Ls0/u;

    invoke-direct {p2, v2, p0}, Ls0/u;-><init>(Ls0/m;LBw/e;)V

    iput-object v2, v0, Ls0/t;->a:Ls0/m;

    iput-object p0, v0, Ls0/t;->b:Ls0/o0;

    iput v4, v0, Ls0/t;->f:I

    invoke-interface {p1, p2, v0}, Ls0/P;->d(LMw/l;LDw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, Lxw/j;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ls0/m;->g()Ls0/P;

    move-result-object p1

    new-instance p2, Ls0/v;

    invoke-direct {p2, v2, v6, p0}, Ls0/v;-><init>(Ls0/m;ILBw/e;)V

    iput-object v2, v0, Ls0/t;->a:Ls0/m;

    iput-object p0, v0, Ls0/t;->b:Ls0/o0;

    iput v3, v0, Ls0/t;->f:I

    invoke-interface {p1, p2, v0}, Ls0/P;->a(LMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    check-cast p2, Lxw/j;

    :goto_6
    iget-object p1, p2, Lxw/j;->a:Ljava/lang/Object;

    check-cast p1, Ls0/o0;

    iget-object p2, p2, Lxw/j;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Ls0/m;->h:LOv/f;

    invoke-virtual {p0, p1}, LOv/f;->b(Ls0/o0;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Ls0/m;ZLDw/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ls0/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0/w;

    iget v1, v0, Ls0/w;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/w;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/w;

    invoke-direct {v0, p0, p2}, Ls0/w;-><init>(Ls0/m;LDw/c;)V

    :goto_0
    iget-object p2, v0, Ls0/w;->g:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/w;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Ls0/w;->c:Ljava/io/Serializable;

    check-cast p0, LNw/C;

    iget-object p1, v0, Ls0/w;->b:Ljava/lang/Object;

    check-cast p1, LNw/E;

    iget-object v0, v0, Ls0/w;->a:Ljava/lang/Object;

    check-cast v0, Ls0/b;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Ls0/w;->e:Z

    iget-object p1, v0, Ls0/w;->d:LNw/E;

    iget-object v2, v0, Ls0/w;->c:Ljava/io/Serializable;

    check-cast v2, LNw/E;

    iget-object v5, v0, Ls0/w;->b:Ljava/lang/Object;

    check-cast v5, Ls0/b;

    iget-object v6, v0, Ls0/w;->a:Ljava/lang/Object;

    check-cast v6, Ls0/m;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Ls0/w;->e:Z

    iget-object p0, v0, Ls0/w;->a:Ljava/lang/Object;

    check-cast p0, Ls0/m;

    :try_start_1
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls0/b; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Ls0/w;->e:Z

    iget-object p0, v0, Ls0/w;->a:Ljava/lang/Object;

    check-cast p0, Ls0/m;

    :try_start_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ls0/b; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Ls0/w;->f:I

    iget-boolean p1, v0, Ls0/w;->e:Z

    iget-object v2, v0, Ls0/w;->b:Ljava/lang/Object;

    iget-object v5, v0, Ls0/w;->a:Ljava/lang/Object;

    check-cast v5, Ls0/m;

    :try_start_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ls0/b; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v5

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Ls0/w;->e:Z

    iget-object p0, v0, Ls0/w;->a:Ljava/lang/Object;

    check-cast p0, Ls0/m;

    :try_start_4
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ls0/b; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Ls0/w;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Ls0/w;->e:Z

    const/4 p2, 0x1

    iput p2, v0, Ls0/w;->i:I

    invoke-virtual {p0, v0}, Ls0/m;->i(LDw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Ls0/m;->g()Ls0/P;

    move-result-object v5

    iput-object p0, v0, Ls0/w;->a:Ljava/lang/Object;

    iput-object p2, v0, Ls0/w;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Ls0/w;->e:Z

    iput v2, v0, Ls0/w;->f:I

    const/4 v6, 0x2

    iput v6, v0, Ls0/w;->i:I

    invoke-interface {v5, v0}, Ls0/P;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Ls0/b; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v5, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v8, v5

    move-object v5, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Ls0/d;

    invoke-direct {v6, p0, p2, v2}, Ls0/d;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Ls0/b; {:try_start_6 .. :try_end_6} :catch_1

    return-object v6

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Ls0/m;->g()Ls0/P;

    move-result-object p2

    iput-object p0, v0, Ls0/w;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Ls0/w;->e:Z

    const/4 v2, 0x3

    iput v2, v0, Ls0/w;->i:I

    invoke-interface {p2, v0}, Ls0/P;->b(LDw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Ls0/m;->g()Ls0/P;

    move-result-object v2

    new-instance v5, Ls0/x;

    invoke-direct {v5, p0, p2, v4}, Ls0/x;-><init>(Ls0/m;ILBw/e;)V

    iput-object p0, v0, Ls0/w;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Ls0/w;->e:Z

    const/4 p2, 0x4

    iput p2, v0, Ls0/w;->i:I

    invoke-interface {v2, v5, v0}, Ls0/P;->a(LMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Ls0/d;
    :try_end_7
    .catch Ls0/b; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, LNw/E;

    invoke-direct {v2}, LNw/E;-><init>()V

    iget-object v5, p0, Ls0/m;->b:Ls0/c;

    iput-object p0, v0, Ls0/w;->a:Ljava/lang/Object;

    iput-object p2, v0, Ls0/w;->b:Ljava/lang/Object;

    iput-object v2, v0, Ls0/w;->c:Ljava/io/Serializable;

    iput-object v2, v0, Ls0/w;->d:LNw/E;

    iput-boolean p1, v0, Ls0/w;->e:Z

    const/4 v6, 0x5

    iput v6, v0, Ls0/w;->i:I

    invoke-interface {v5, p2}, Ls0/c;->a(Ls0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_a

    :cond_7
    move-object v6, v5

    move-object v5, p2

    move-object p2, v6

    move-object v6, p0

    move p0, p1

    move-object p1, v2

    :goto_7
    iput-object p2, p1, LNw/E;->a:Ljava/lang/Object;

    new-instance p1, LNw/C;

    invoke-direct {p1}, LNw/C;-><init>()V

    :try_start_8
    new-instance p2, Ls0/y;

    invoke-direct {p2, v2, v6, p1, v4}, Ls0/y;-><init>(LNw/E;Ls0/m;LNw/C;LBw/e;)V

    iput-object v5, v0, Ls0/w;->a:Ljava/lang/Object;

    iput-object v2, v0, Ls0/w;->b:Ljava/lang/Object;

    iput-object p1, v0, Ls0/w;->c:Ljava/io/Serializable;

    iput-object v4, v0, Ls0/w;->d:LNw/E;

    const/4 v7, 0x6

    iput v7, v0, Ls0/w;->i:I

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ls0/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Ls0/m;->g()Ls0/P;

    move-result-object p0

    new-instance v6, Ls0/o;

    invoke-direct {v6, p2, v4}, Ls0/o;-><init>(Ls0/y;LBw/e;)V

    invoke-interface {p0, v6, v0}, Ls0/P;->d(LMw/l;LDw/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v2

    :goto_9
    new-instance v1, Ls0/d;

    iget-object p1, p1, LNw/E;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, LNw/C;->a:I

    invoke-direct {v1, v3, p0, p1}, Ls0/d;-><init>(IILjava/lang/Object;)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LMw/p;LDw/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, LBw/e;->getContext()LBw/h;

    move-result-object v0

    sget-object v1, Ls0/u0;->a:Ls0/u0;

    invoke-interface {v0, v1}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v0

    check-cast v0, Ls0/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ls0/v0;->b(Ls0/m;)V

    :cond_0
    new-instance v1, Ls0/v0;

    invoke-direct {v1, v0, p0}, Ls0/v0;-><init>(Ls0/v0;Ls0/m;)V

    new-instance v0, Ls0/B;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Ls0/B;-><init>(Ls0/m;LMw/p;LBw/e;)V

    invoke-static {v1, v0, p2}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ls0/P;
    .locals 0

    iget-object p0, p0, Ls0/m;->k:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/P;

    return-object p0
.end method

.method public final getData()Lky/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/g<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Ls0/m;->d:Lky/c0;

    return-object p0
.end method

.method public final h(LDw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ls0/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls0/s;

    iget v1, v0, Ls0/s;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/s;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/s;

    invoke-direct {v0, p0, p1}, Ls0/s;-><init>(Ls0/m;LDw/c;)V

    :goto_0
    iget-object p1, v0, Ls0/s;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/s;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Ls0/s;->b:I

    iget-object v0, v0, Ls0/s;->a:Ls0/m;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ls0/s;->a:Ls0/m;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls0/m;->g()Ls0/P;

    move-result-object p1

    iput-object p0, v0, Ls0/s;->a:Ls0/m;

    iput v4, v0, Ls0/s;->e:I

    invoke-interface {p1, v0}, Ls0/P;->b(LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Ls0/m;->i:Ls0/m$a;

    iput-object p0, v0, Ls0/s;->a:Ls0/m;

    iput p1, v0, Ls0/s;->b:I

    iput v3, v0, Ls0/s;->e:I

    invoke-virtual {v2, v0}, Lai/h;->b(LDw/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :goto_4
    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    iget-object v0, v0, Ls0/m;->h:LOv/f;

    new-instance v1, Ls0/d0;

    invoke-direct {v1, p0, p1}, Ls0/d0;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LOv/f;->b(Ls0/o0;)V

    throw p1
.end method

.method public final i(LDw/c;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ls0/m;->j:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/q0;

    new-instance v0, Ls0/r0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-interface {p0, v0, p1}, Ls0/q0;->c(Ls0/r0;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLDw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ls0/C;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls0/C;

    iget v1, v0, Ls0/C;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/C;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/C;

    invoke-direct {v0, p0, p3}, Ls0/C;-><init>(Ls0/m;LDw/c;)V

    :goto_0
    iget-object p3, v0, Ls0/C;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/C;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls0/C;->a:LNw/C;

    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance v5, LNw/C;

    invoke-direct {v5}, LNw/C;-><init>()V

    iget-object p3, p0, Ls0/m;->j:Lxw/n;

    invoke-virtual {p3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0/q0;

    new-instance v4, Ls0/D;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Ls0/D;-><init>(LNw/C;Ls0/m;Ljava/lang/Object;ZLBw/e;)V

    iput-object v5, v0, Ls0/C;->a:LNw/C;

    iput v3, v0, Ls0/C;->d:I

    invoke-interface {p3, v4, v0}, Ls0/q0;->a(Ls0/D;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p0, p0, LNw/C;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
