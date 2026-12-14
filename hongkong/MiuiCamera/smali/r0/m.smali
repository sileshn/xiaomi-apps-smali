.class public final Lr0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr0/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lr0/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/p0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lr0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LWx/E;

.field public final d:LZx/b0;

.field public final e:Liy/c;

.field public f:I

.field public g:LWx/E0;

.field public final h:Lr0/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/E<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Lr0/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final j:Lnw/n;

.field public final k:Lnw/n;

.field public final l:Lr0/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/k0<",
            "Lr0/S$a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr0/p0;Ljava/util/List;Lr0/c;LWx/E;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/p0<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "LCw/p<",
            "-",
            "Lr0/P<",
            "TT;>;-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lr0/c<",
            "TT;>;",
            "LWx/E;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/m;->a:Lr0/p0;

    iput-object p3, p0, Lr0/m;->b:Lr0/c;

    iput-object p4, p0, Lr0/m;->c:LWx/E;

    new-instance p1, Lr0/m$c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lr0/m$c;-><init>(Lr0/m;Lrw/d;)V

    new-instance v0, LZx/b0;

    invoke-direct {v0, p1}, LZx/b0;-><init>(LCw/p;)V

    iput-object v0, p0, Lr0/m;->d:LZx/b0;

    invoke-static {}, Liy/d;->a()Liy/c;

    move-result-object p1

    iput-object p1, p0, Lr0/m;->e:Liy/c;

    new-instance p1, Lr0/E;

    invoke-direct {p1}, Lr0/E;-><init>()V

    iput-object p1, p0, Lr0/m;->h:Lr0/E;

    new-instance p1, Lr0/m$a;

    invoke-direct {p1, p0, p2}, Lr0/m$a;-><init>(Lr0/m;Ljava/util/List;)V

    iput-object p1, p0, Lr0/m;->i:Lr0/m$a;

    new-instance p1, Lr0/m$d;

    invoke-direct {p1, p0}, Lr0/m$d;-><init>(Lr0/m;)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lr0/m;->j:Lnw/n;

    new-instance p1, Lr0/m$b;

    invoke-direct {p1, p0}, Lr0/m$b;-><init>(Lr0/m;)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lr0/m;->k:Lnw/n;

    new-instance p1, Lr0/k0;

    new-instance p2, Lr0/m$e;

    invoke-direct {p2, p0}, Lr0/m$e;-><init>(Lr0/m;)V

    new-instance v0, Lr0/m$g;

    invoke-direct {v0, p0, p3}, Lr0/m$g;-><init>(Lr0/m;Lrw/d;)V

    sget-object p3, Lr0/m$f;->a:Lr0/m$f;

    invoke-direct {p1, p4, p2, p3, v0}, Lr0/k0;-><init>(LWx/E;Lr0/m$e;Lr0/m$f;Lr0/m$g;)V

    iput-object p1, p0, Lr0/m;->l:Lr0/k0;

    return-void
.end method

.method public static final b(Lr0/m;Ltw/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr0/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr0/n;

    iget v1, v0, Lr0/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/n;

    invoke-direct {v0, p0, p1}, Lr0/n;-><init>(Lr0/m;Ltw/c;)V

    :goto_0
    iget-object p1, v0, Lr0/n;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/n;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr0/n;->b:Liy/c;

    iget-object v0, v0, Lr0/n;->a:Lr0/m;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lr0/n;->a:Lr0/m;

    iget-object p1, p0, Lr0/m;->e:Liy/c;

    iput-object p1, v0, Lr0/n;->b:Liy/c;

    iput v3, v0, Lr0/n;->e:I

    invoke-virtual {p1, v0}, Liy/c;->a(Ltw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lr0/m;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lr0/m;->f:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lr0/m;->g:LWx/E0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, p0, Lr0/m;->g:LWx/E0;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Liy/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :goto_3
    invoke-interface {p1, v0}, Liy/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lr0/m;Lr0/S$a;Ltw/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lr0/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr0/p;

    iget v1, v0, Lr0/p;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/p;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/p;

    invoke-direct {v0, p0, p2}, Lr0/p;-><init>(Lr0/m;Ltw/c;)V

    :goto_0
    iget-object p2, v0, Lr0/p;->d:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/p;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lr0/p;->a:Ljava/lang/Object;

    check-cast p0, LWx/q;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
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
    iget-object p0, v0, Lr0/p;->c:LWx/r;

    iget-object p1, v0, Lr0/p;->b:Lr0/m;

    iget-object v2, v0, Lr0/p;->a:Ljava/lang/Object;

    check-cast v2, Lr0/S$a;

    :try_start_1
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_5

    :cond_3
    iget-object p0, v0, Lr0/p;->a:Ljava/lang/Object;

    check-cast p0, LWx/q;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lr0/S$a;->b:LWx/r;

    :try_start_2
    iget-object v2, p0, Lr0/m;->h:Lr0/E;

    invoke-virtual {v2}, Lr0/E;->a()Lr0/o0;

    move-result-object v2

    instance-of v7, v2, Lr0/d;

    if-eqz v7, :cond_6

    iget-object v2, p1, Lr0/S$a;->a:Ltw/h;

    iget-object p1, p1, Lr0/S$a;->d:Lrw/f;

    iput-object p2, v0, Lr0/p;->a:Ljava/lang/Object;

    iput v6, v0, Lr0/p;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lr0/m;->g()Lr0/Q;

    move-result-object v4

    new-instance v5, Lr0/A;

    invoke-direct {v5, p0, p1, v2, v3}, Lr0/A;-><init>(Lr0/m;Lrw/f;LCw/p;Lrw/d;)V

    invoke-interface {v4, v5, v0}, Lr0/Q;->d(LCw/l;Ltw/c;)Ljava/lang/Object;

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
    instance-of v7, v2, Lr0/d0;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v2, Lr0/s0;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v6, p1, Lr0/S$a;->c:Lr0/o0;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, Lr0/p;->a:Ljava/lang/Object;

    iput-object p0, v0, Lr0/p;->b:Lr0/m;

    iput-object p2, v0, Lr0/p;->c:LWx/r;

    iput v5, v0, Lr0/p;->f:I

    invoke-virtual {p0, v0}, Lr0/m;->h(Ltw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v2, p1, Lr0/S$a;->a:Ltw/h;

    iget-object p1, p1, Lr0/S$a;->d:Lrw/f;

    iput-object p2, v0, Lr0/p;->a:Ljava/lang/Object;

    iput-object v3, v0, Lr0/p;->b:Lr0/m;

    iput-object v3, v0, Lr0/p;->c:LWx/r;

    iput v4, v0, Lr0/p;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lr0/m;->g()Lr0/Q;

    move-result-object v4

    new-instance v5, Lr0/A;

    invoke-direct {v5, p0, p1, v2, v3}, Lr0/A;-><init>(Lr0/m;Lrw/f;LCw/p;Lrw/d;)V

    invoke-interface {v4, v5, v0}, Lr0/Q;->d(LCw/l;Ltw/c;)Ljava/lang/Object;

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

    invoke-static {v2, p0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lr0/d0;

    iget-object p0, v2, Lr0/d0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Lr0/O;

    if-eqz p0, :cond_b

    check-cast v2, Lr0/O;

    iget-object p0, v2, Lr0/O;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    invoke-static {p1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p2

    :goto_8
    invoke-static {p2}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-interface {p0, p2}, LWx/q;->D(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-interface {p0, p1}, LWx/q;->C(Ljava/lang/Throwable;)Z

    :goto_9
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static final d(Lr0/m;Ltw/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr0/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr0/q;

    iget v1, v0, Lr0/q;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/q;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/q;

    invoke-direct {v0, p0, p1}, Lr0/q;-><init>(Lr0/m;Ltw/c;)V

    :goto_0
    iget-object p1, v0, Lr0/q;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/q;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr0/q;->b:Liy/c;

    iget-object v0, v0, Lr0/q;->a:Lr0/m;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lr0/q;->a:Lr0/m;

    iget-object p1, p0, Lr0/m;->e:Liy/c;

    iput-object p1, v0, Lr0/q;->b:Liy/c;

    iput v3, v0, Lr0/q;->e:I

    invoke-virtual {p1, v0}, Liy/c;->a(Ltw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lr0/m;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lr0/m;->f:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lr0/m;->c:LWx/E;

    new-instance v2, Lr0/r;

    invoke-direct {v2, p0, v0}, Lr0/r;-><init>(Lr0/m;Lrw/d;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object v1

    iput-object v1, p0, Lr0/m;->g:LWx/E0;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Liy/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :goto_3
    invoke-interface {p1, v0}, Liy/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Lr0/m;ZLrw/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lr0/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr0/t;

    iget v1, v0, Lr0/t;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/t;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/t;

    invoke-direct {v0, p0, p2}, Lr0/t;-><init>(Lr0/m;Lrw/d;)V

    :goto_0
    iget-object p2, v0, Lr0/t;->d:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/t;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr0/t;->a:Lr0/m;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr0/t;->a:Lr0/m;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lr0/t;->c:Z

    iget-object p0, v0, Lr0/t;->b:Lr0/o0;

    iget-object v2, v0, Lr0/t;->a:Lr0/m;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lr0/m;->h:Lr0/E;

    invoke-virtual {p2}, Lr0/E;->a()Lr0/o0;

    move-result-object p2

    instance-of v2, p2, Lr0/s0;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lr0/m;->g()Lr0/Q;

    move-result-object v2

    iput-object p0, v0, Lr0/t;->a:Lr0/m;

    iput-object p2, v0, Lr0/t;->b:Lr0/o0;

    iput-boolean p1, v0, Lr0/t;->c:Z

    iput v5, v0, Lr0/t;->f:I

    invoke-interface {v2, v0}, Lr0/Q;->e(Ltw/c;)Ljava/lang/Object;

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

    instance-of v5, p0, Lr0/d;

    if-eqz v5, :cond_6

    iget v6, p0, Lr0/o0;->a:I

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

    invoke-virtual {v2}, Lr0/m;->g()Lr0/Q;

    move-result-object p1

    new-instance p2, Lr0/u;

    invoke-direct {p2, v2, p0}, Lr0/u;-><init>(Lr0/m;Lrw/d;)V

    iput-object v2, v0, Lr0/t;->a:Lr0/m;

    iput-object p0, v0, Lr0/t;->b:Lr0/o0;

    iput v4, v0, Lr0/t;->f:I

    invoke-interface {p1, p2, v0}, Lr0/Q;->d(LCw/l;Ltw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, Lnw/j;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lr0/m;->g()Lr0/Q;

    move-result-object p1

    new-instance p2, Lr0/v;

    invoke-direct {p2, v2, v6, p0}, Lr0/v;-><init>(Lr0/m;ILrw/d;)V

    iput-object v2, v0, Lr0/t;->a:Lr0/m;

    iput-object p0, v0, Lr0/t;->b:Lr0/o0;

    iput v3, v0, Lr0/t;->f:I

    invoke-interface {p1, p2, v0}, Lr0/Q;->a(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    check-cast p2, Lnw/j;

    :goto_6
    iget-object p1, p2, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, Lr0/o0;

    iget-object p2, p2, Lnw/j;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lr0/m;->h:Lr0/E;

    invoke-virtual {p0, p1}, Lr0/E;->b(Lr0/o0;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lr0/m;ZLtw/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lr0/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr0/w;

    iget v1, v0, Lr0/w;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/w;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/w;

    invoke-direct {v0, p0, p2}, Lr0/w;-><init>(Lr0/m;Ltw/c;)V

    :goto_0
    iget-object p2, v0, Lr0/w;->g:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/w;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lr0/w;->c:Ljava/io/Serializable;

    check-cast p0, LDw/D;

    iget-object p1, v0, Lr0/w;->b:Ljava/lang/Object;

    check-cast p1, LDw/F;

    iget-object v0, v0, Lr0/w;->a:Ljava/lang/Object;

    check-cast v0, Lr0/b;

    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lr0/w;->e:Z

    iget-object p1, v0, Lr0/w;->d:LDw/F;

    iget-object v2, v0, Lr0/w;->c:Ljava/io/Serializable;

    check-cast v2, LDw/F;

    iget-object v5, v0, Lr0/w;->b:Ljava/lang/Object;

    check-cast v5, Lr0/b;

    iget-object v6, v0, Lr0/w;->a:Ljava/lang/Object;

    check-cast v6, Lr0/m;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lr0/w;->e:Z

    iget-object p0, v0, Lr0/w;->a:Ljava/lang/Object;

    check-cast p0, Lr0/m;

    :try_start_1
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lr0/b; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lr0/w;->e:Z

    iget-object p0, v0, Lr0/w;->a:Ljava/lang/Object;

    check-cast p0, Lr0/m;

    :try_start_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lr0/b; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Lr0/w;->f:I

    iget-boolean p1, v0, Lr0/w;->e:Z

    iget-object v2, v0, Lr0/w;->b:Ljava/lang/Object;

    iget-object v5, v0, Lr0/w;->a:Ljava/lang/Object;

    check-cast v5, Lr0/m;

    :try_start_3
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lr0/b; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v5

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lr0/w;->e:Z

    iget-object p0, v0, Lr0/w;->a:Ljava/lang/Object;

    check-cast p0, Lr0/m;

    :try_start_4
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lr0/b; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lr0/w;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lr0/w;->e:Z

    const/4 p2, 0x1

    iput p2, v0, Lr0/w;->i:I

    invoke-virtual {p0, v0}, Lr0/m;->i(Ltw/c;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lr0/m;->g()Lr0/Q;

    move-result-object v5

    iput-object p0, v0, Lr0/w;->a:Ljava/lang/Object;

    iput-object p2, v0, Lr0/w;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Lr0/w;->e:Z

    iput v2, v0, Lr0/w;->f:I

    const/4 v6, 0x2

    iput v6, v0, Lr0/w;->i:I

    invoke-interface {v5, v0}, Lr0/Q;->e(Ltw/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Lr0/b; {:try_start_5 .. :try_end_5} :catch_0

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

    new-instance v6, Lr0/d;

    invoke-direct {v6, p0, p2, v2}, Lr0/d;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Lr0/b; {:try_start_6 .. :try_end_6} :catch_1

    return-object v6

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lr0/m;->g()Lr0/Q;

    move-result-object p2

    iput-object p0, v0, Lr0/w;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lr0/w;->e:Z

    const/4 v2, 0x3

    iput v2, v0, Lr0/w;->i:I

    invoke-interface {p2, v0}, Lr0/Q;->e(Ltw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lr0/m;->g()Lr0/Q;

    move-result-object v2

    new-instance v5, Lr0/x;

    invoke-direct {v5, p0, p2, v4}, Lr0/x;-><init>(Lr0/m;ILrw/d;)V

    iput-object p0, v0, Lr0/w;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lr0/w;->e:Z

    const/4 p2, 0x4

    iput p2, v0, Lr0/w;->i:I

    invoke-interface {v2, v5, v0}, Lr0/Q;->a(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lr0/d;
    :try_end_7
    .catch Lr0/b; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, LDw/F;

    invoke-direct {v2}, LDw/F;-><init>()V

    iget-object v5, p0, Lr0/m;->b:Lr0/c;

    iput-object p0, v0, Lr0/w;->a:Ljava/lang/Object;

    iput-object p2, v0, Lr0/w;->b:Ljava/lang/Object;

    iput-object v2, v0, Lr0/w;->c:Ljava/io/Serializable;

    iput-object v2, v0, Lr0/w;->d:LDw/F;

    iput-boolean p1, v0, Lr0/w;->e:Z

    const/4 v6, 0x5

    iput v6, v0, Lr0/w;->i:I

    invoke-interface {v5, p2}, Lr0/c;->a(Lr0/b;)Ljava/lang/Object;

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
    iput-object p2, p1, LDw/F;->a:Ljava/lang/Object;

    new-instance p1, LDw/D;

    invoke-direct {p1}, LDw/D;-><init>()V

    :try_start_8
    new-instance p2, Lr0/y;

    invoke-direct {p2, v2, v6, p1, v4}, Lr0/y;-><init>(LDw/F;Lr0/m;LDw/D;Lrw/d;)V

    iput-object v5, v0, Lr0/w;->a:Ljava/lang/Object;

    iput-object v2, v0, Lr0/w;->b:Ljava/lang/Object;

    iput-object p1, v0, Lr0/w;->c:Ljava/io/Serializable;

    iput-object v4, v0, Lr0/w;->d:LDw/F;

    const/4 v7, 0x6

    iput v7, v0, Lr0/w;->i:I

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lr0/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lr0/m;->g()Lr0/Q;

    move-result-object p0

    new-instance v6, Lr0/o;

    invoke-direct {v6, p2, v4}, Lr0/o;-><init>(Lr0/y;Lrw/d;)V

    invoke-interface {p0, v6, v0}, Lr0/Q;->d(LCw/l;Ltw/c;)Ljava/lang/Object;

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
    new-instance v1, Lr0/d;

    iget-object p1, p1, LDw/F;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, LDw/D;->a:I

    invoke-direct {v1, v3, p0, p1}, Lr0/d;-><init>(IILjava/lang/Object;)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
.method public final a(LCw/p;Ltw/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    sget-object v1, Lr0/u0;->a:Lr0/u0;

    invoke-interface {v0, v1}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v0

    check-cast v0, Lr0/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lr0/v0;->a(Lr0/m;)V

    :cond_0
    new-instance v1, Lr0/v0;

    invoke-direct {v1, v0, p0}, Lr0/v0;-><init>(Lr0/v0;Lr0/m;)V

    new-instance v0, Lr0/B;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lr0/B;-><init>(Lr0/m;LCw/p;Lrw/d;)V

    invoke-static {v1, v0, p2}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lr0/Q;
    .locals 0

    iget-object p0, p0, Lr0/m;->k:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/Q;

    return-object p0
.end method

.method public final getData()LZx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/g<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lr0/m;->d:LZx/b0;

    return-object p0
.end method

.method public final h(Ltw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lr0/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr0/s;

    iget v1, v0, Lr0/s;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/s;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/s;

    invoke-direct {v0, p0, p1}, Lr0/s;-><init>(Lr0/m;Ltw/c;)V

    :goto_0
    iget-object p1, v0, Lr0/s;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/s;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lr0/s;->b:I

    iget-object v0, v0, Lr0/s;->a:Lr0/m;

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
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
    iget-object p0, v0, Lr0/s;->a:Lr0/m;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr0/m;->g()Lr0/Q;

    move-result-object p1

    iput-object p0, v0, Lr0/s;->a:Lr0/m;

    iput v4, v0, Lr0/s;->e:I

    invoke-interface {p1, v0}, Lr0/Q;->e(Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Lr0/m;->i:Lr0/m$a;

    iput-object p0, v0, Lr0/s;->a:Lr0/m;

    iput p1, v0, Lr0/s;->b:I

    iput v3, v0, Lr0/s;->e:I

    invoke-virtual {v2, v0}, LDx/a;->e(Ltw/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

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
    iget-object v0, v0, Lr0/m;->h:Lr0/E;

    new-instance v1, Lr0/d0;

    invoke-direct {v1, p0, p1}, Lr0/d0;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lr0/E;->b(Lr0/o0;)V

    throw p1
.end method

.method public final i(Ltw/c;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lr0/m;->j:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/q0;

    new-instance v0, Lr0/r0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltw/h;-><init>(ILrw/d;)V

    invoke-interface {p0, v0, p1}, Lr0/q0;->e(Lr0/r0;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLtw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lr0/C;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr0/C;

    iget v1, v0, Lr0/C;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/C;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/C;

    invoke-direct {v0, p0, p3}, Lr0/C;-><init>(Lr0/m;Ltw/c;)V

    :goto_0
    iget-object p3, v0, Lr0/C;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/C;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr0/C;->a:LDw/D;

    invoke-static {p3}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance v5, LDw/D;

    invoke-direct {v5}, LDw/D;-><init>()V

    iget-object p3, p0, Lr0/m;->j:Lnw/n;

    invoke-virtual {p3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr0/q0;

    new-instance v4, Lr0/D;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lr0/D;-><init>(LDw/D;Lr0/m;Ljava/lang/Object;ZLrw/d;)V

    iput-object v5, v0, Lr0/C;->a:LDw/D;

    iput v3, v0, Lr0/C;->d:I

    invoke-interface {p3, v4, v0}, Lr0/q0;->b(Lr0/D;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p0, p0, LDw/D;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
