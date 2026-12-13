.class public final Lk1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk1/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lk1/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/r1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lk1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lyv0/e0;

.field public final d:Lbw0/e1;

.field public final e:Liw0/d;

.field public f:I

.field public g:Lyv0/g2;

.field public final h:Lk1/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/g0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Lk1/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final j:Lns0/r;

.field public final k:Lns0/r;

.field public final l:Lk1/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/m1<",
            "Lk1/t0$a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/r1;Ljava/util/List;Lk1/d;Lyv0/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/r1<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lct0/p<",
            "-",
            "Lk1/r0<",
            "TT;>;-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lk1/d<",
            "TT;>;",
            "Lyv0/e0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/o;->a:Lk1/r1;

    iput-object p3, p0, Lk1/o;->b:Lk1/d;

    iput-object p4, p0, Lk1/o;->c:Lyv0/e0;

    new-instance p1, Lk1/o$c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lk1/o$c;-><init>(Lk1/o;Lrs0/f;)V

    new-instance v0, Lbw0/e1;

    invoke-direct {v0, p1}, Lbw0/e1;-><init>(Lct0/p;)V

    iput-object v0, p0, Lk1/o;->d:Lbw0/e1;

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object p1

    iput-object p1, p0, Lk1/o;->e:Liw0/d;

    new-instance p1, Lk1/g0;

    invoke-direct {p1}, Lk1/g0;-><init>()V

    iput-object p1, p0, Lk1/o;->h:Lk1/g0;

    new-instance p1, Lk1/o$a;

    invoke-direct {p1, p0, p2}, Lk1/o$a;-><init>(Lk1/o;Ljava/util/List;)V

    iput-object p1, p0, Lk1/o;->i:Lk1/o$a;

    new-instance p1, Lk1/o$d;

    invoke-direct {p1, p0}, Lk1/o$d;-><init>(Lk1/o;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lk1/o;->j:Lns0/r;

    new-instance p1, Lk1/o$b;

    invoke-direct {p1, p0}, Lk1/o$b;-><init>(Lk1/o;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lk1/o;->k:Lns0/r;

    new-instance p1, Lk1/m1;

    new-instance p2, Lk1/o$e;

    invoke-direct {p2, p0}, Lk1/o$e;-><init>(Lk1/o;)V

    new-instance v0, Lk1/o$f;

    invoke-direct {v0, p0, p3}, Lk1/o$f;-><init>(Lk1/o;Lrs0/f;)V

    invoke-direct {p1, p4, p2, v0}, Lk1/m1;-><init>(Lyv0/e0;Lk1/o$e;Lk1/o$f;)V

    iput-object p1, p0, Lk1/o;->l:Lk1/m1;

    return-void
.end method

.method public static final b(Lk1/o;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lk1/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk1/p;

    iget v1, v0, Lk1/p;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/p;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/p;

    invoke-direct {v0, p0, p1}, Lk1/p;-><init>(Lk1/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lk1/p;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/p;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk1/p;->e:Liw0/d;

    iget-object v0, v0, Lk1/p;->d:Lk1/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/o;->e:Liw0/d;

    iput-object p0, v0, Lk1/p;->d:Lk1/o;

    iput-object p1, v0, Lk1/p;->e:Liw0/d;

    iput v3, v0, Lk1/p;->h:I

    invoke-virtual {p1, v0}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lk1/o;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lk1/o;->f:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lk1/o;->g:Lyv0/g2;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v0, p0, Lk1/o;->g:Lyv0/g2;

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Liw0/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_3
    invoke-interface {p1, v0}, Liw0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lk1/o;Lk1/t0$a;Lts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lk1/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1/r;

    iget v1, v0, Lk1/r;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/r;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/r;

    invoke-direct {v0, p0, p2}, Lk1/r;-><init>(Lk1/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lk1/r;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/r;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p0, v0, Lk1/r;->d:Ljava/lang/Object;

    check-cast p0, Lyv0/p;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lk1/r;->f:Lyv0/q;

    iget-object p1, v0, Lk1/r;->e:Lk1/o;

    iget-object v2, v0, Lk1/r;->d:Ljava/lang/Object;

    check-cast v2, Lk1/t0$a;

    :try_start_1
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lk1/t0$a;->b:Lyv0/q;

    :try_start_2
    iget-object v2, p0, Lk1/o;->h:Lk1/g0;

    invoke-virtual {v2}, Lk1/g0;->a()Lk1/q1;

    move-result-object v2

    instance-of v7, v2, Lk1/e;

    if-eqz v7, :cond_6

    iget-object v2, p1, Lk1/t0$a;->a:Lts0/j;

    iget-object p1, p1, Lk1/t0$a;->d:Lrs0/i;

    iput-object p2, v0, Lk1/r;->d:Ljava/lang/Object;

    iput v6, v0, Lk1/r;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lk1/o;->g()Lk1/s0;

    move-result-object v4

    new-instance v5, Lk1/c0;

    invoke-direct {v5, p0, p1, v2, v3}, Lk1/c0;-><init>(Lk1/o;Lrs0/i;Lct0/p;Lrs0/f;)V

    invoke-interface {v4, v5, v0}, Lk1/s0;->a(Lct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_7

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_6
    :try_start_4
    instance-of v7, v2, Lk1/e1;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    instance-of v6, v2, Lk1/u1;

    :goto_3
    if-eqz v6, :cond_a

    iget-object v6, p1, Lk1/t0$a;->c:Lk1/q1;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, Lk1/r;->d:Ljava/lang/Object;

    iput-object p0, v0, Lk1/r;->e:Lk1/o;

    iput-object p2, v0, Lk1/r;->f:Lyv0/q;

    iput v5, v0, Lk1/r;->i:I

    invoke-virtual {p0, v0}, Lk1/o;->h(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v2, p1, Lk1/t0$a;->a:Lts0/j;

    iget-object p1, p1, Lk1/t0$a;->d:Lrs0/i;

    iput-object p2, v0, Lk1/r;->d:Ljava/lang/Object;

    iput-object v3, v0, Lk1/r;->e:Lk1/o;

    iput-object v3, v0, Lk1/r;->f:Lyv0/q;

    iput v4, v0, Lk1/r;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lk1/o;->g()Lk1/s0;

    move-result-object v4

    new-instance v5, Lk1/c0;

    invoke-direct {v5, p0, p1, v2, v3}, Lk1/c0;-><init>(Lk1/o;Lrs0/i;Lct0/p;Lrs0/f;)V

    invoke-interface {v4, v5, v0}, Lk1/s0;->a(Lct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    :goto_5
    return-object v1

    :catchall_3
    move-exception p0

    goto :goto_1

    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lk1/e1;

    iget-object p0, v2, Lk1/e1;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Lk1/q0;

    if-eqz p0, :cond_b

    check-cast v2, Lk1/q0;

    iget-object p0, v2, Lk1/q0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p2

    :goto_7
    invoke-static {p2}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-interface {p0, p2}, Lyv0/p;->J(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-interface {p0, p1}, Lyv0/p;->G(Ljava/lang/Throwable;)Z

    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final d(Lk1/o;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lk1/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk1/s;

    iget v1, v0, Lk1/s;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/s;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/s;

    invoke-direct {v0, p0, p1}, Lk1/s;-><init>(Lk1/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lk1/s;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/s;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk1/s;->e:Liw0/d;

    iget-object v0, v0, Lk1/s;->d:Lk1/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/o;->e:Liw0/d;

    iput-object p0, v0, Lk1/s;->d:Lk1/o;

    iput-object p1, v0, Lk1/s;->e:Liw0/d;

    iput v3, v0, Lk1/s;->h:I

    invoke-virtual {p1, v0}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lk1/o;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lk1/o;->f:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lk1/o;->c:Lyv0/e0;

    new-instance v2, Lk1/t;

    invoke-direct {v2, p0, v0}, Lk1/t;-><init>(Lk1/o;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v1

    iput-object v1, p0, Lk1/o;->g:Lyv0/g2;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Liw0/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_3
    invoke-interface {p1, v0}, Liw0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Lk1/o;ZLrs0/f;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lk1/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1/v;

    iget v1, v0, Lk1/v;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/v;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/v;

    invoke-direct {v0, p0, p2}, Lk1/v;-><init>(Lk1/o;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lk1/v;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/v;->i:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk1/v;->d:Lk1/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lk1/v;->d:Lk1/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lk1/v;->f:Z

    iget-object p0, v0, Lk1/v;->e:Lk1/q1;

    iget-object v2, v0, Lk1/v;->d:Lk1/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lk1/o;->h:Lk1/g0;

    invoke-virtual {p2}, Lk1/g0;->a()Lk1/q1;

    move-result-object p2

    instance-of v2, p2, Lk1/u1;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lk1/o;->g()Lk1/s0;

    move-result-object v2

    iput-object p0, v0, Lk1/v;->d:Lk1/o;

    iput-object p2, v0, Lk1/v;->e:Lk1/q1;

    iput-boolean p1, v0, Lk1/v;->f:Z

    iput v5, v0, Lk1/v;->i:I

    invoke-interface {v2, v0}, Lk1/s0;->d(Lts0/d;)Ljava/lang/Object;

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

    instance-of v5, p0, Lk1/e;

    if-eqz v5, :cond_6

    iget v6, p0, Lk1/q1;->a:I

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

    invoke-virtual {v2}, Lk1/o;->g()Lk1/s0;

    move-result-object p1

    new-instance p2, Lk1/w;

    invoke-direct {p2, v2, p0}, Lk1/w;-><init>(Lk1/o;Lrs0/f;)V

    iput-object v2, v0, Lk1/v;->d:Lk1/o;

    iput-object p0, v0, Lk1/v;->e:Lk1/q1;

    iput v4, v0, Lk1/v;->i:I

    invoke-interface {p1, p2, v0}, Lk1/s0;->a(Lct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, Lns0/n;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lk1/o;->g()Lk1/s0;

    move-result-object p1

    new-instance p2, Lk1/x;

    invoke-direct {p2, v2, v6, p0}, Lk1/x;-><init>(Lk1/o;ILrs0/f;)V

    iput-object v2, v0, Lk1/v;->d:Lk1/o;

    iput-object p0, v0, Lk1/v;->e:Lk1/q1;

    iput v3, v0, Lk1/v;->i:I

    invoke-interface {p1, p2, v0}, Lk1/s0;->e(Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    check-cast p2, Lns0/n;

    :goto_6
    iget-object p1, p2, Lns0/n;->a:Ljava/lang/Object;

    check-cast p1, Lk1/q1;

    iget-object p2, p2, Lns0/n;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lk1/o;->h:Lk1/g0;

    invoke-virtual {p0, p1}, Lk1/g0;->b(Lk1/q1;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lk1/o;ZLts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lk1/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1/y;

    iget v1, v0, Lk1/y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/y;

    invoke-direct {v0, p0, p2}, Lk1/y;-><init>(Lk1/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lk1/y;->j:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/y;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lk1/y;->f:Ljava/io/Serializable;

    check-cast p0, Ldt0/a0;

    iget-object p1, v0, Lk1/y;->e:Ljava/lang/Object;

    check-cast p1, Ldt0/c0;

    iget-object v0, v0, Lk1/y;->d:Ljava/lang/Object;

    check-cast v0, Lk1/c;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lk1/y;->h:Z

    iget-object p1, v0, Lk1/y;->g:Ldt0/c0;

    iget-object v2, v0, Lk1/y;->f:Ljava/io/Serializable;

    check-cast v2, Ldt0/c0;

    iget-object v5, v0, Lk1/y;->e:Ljava/lang/Object;

    check-cast v5, Lk1/c;

    iget-object v6, v0, Lk1/y;->d:Ljava/lang/Object;

    check-cast v6, Lk1/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lk1/y;->h:Z

    iget-object p0, v0, Lk1/y;->d:Ljava/lang/Object;

    check-cast p0, Lk1/o;

    :try_start_1
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lk1/c; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lk1/y;->h:Z

    iget-object p0, v0, Lk1/y;->d:Ljava/lang/Object;

    check-cast p0, Lk1/o;

    :try_start_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lk1/c; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Lk1/y;->i:I

    iget-boolean p1, v0, Lk1/y;->h:Z

    iget-object v2, v0, Lk1/y;->e:Ljava/lang/Object;

    iget-object v5, v0, Lk1/y;->d:Ljava/lang/Object;

    check-cast v5, Lk1/o;

    :try_start_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lk1/c; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v5

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lk1/y;->h:Z

    iget-object p0, v0, Lk1/y;->d:Ljava/lang/Object;

    check-cast p0, Lk1/o;

    :try_start_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lk1/c; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lk1/y;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lk1/y;->h:Z

    const/4 p2, 0x1

    iput p2, v0, Lk1/y;->l:I

    invoke-virtual {p0, v0}, Lk1/o;->i(Lts0/d;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lk1/o;->g()Lk1/s0;

    move-result-object v5

    iput-object p0, v0, Lk1/y;->d:Ljava/lang/Object;

    iput-object p2, v0, Lk1/y;->e:Ljava/lang/Object;

    iput-boolean p1, v0, Lk1/y;->h:Z

    iput v2, v0, Lk1/y;->i:I

    const/4 v6, 0x2

    iput v6, v0, Lk1/y;->l:I

    invoke-interface {v5, v0}, Lk1/s0;->d(Lts0/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Lk1/c; {:try_start_5 .. :try_end_5} :catch_0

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

    new-instance v6, Lk1/e;

    invoke-direct {v6, v2, p0, p2}, Lk1/e;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lk1/c; {:try_start_6 .. :try_end_6} :catch_1

    return-object v6

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lk1/o;->g()Lk1/s0;

    move-result-object p2

    iput-object p0, v0, Lk1/y;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lk1/y;->h:Z

    const/4 v2, 0x3

    iput v2, v0, Lk1/y;->l:I

    invoke-interface {p2, v0}, Lk1/s0;->d(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lk1/o;->g()Lk1/s0;

    move-result-object v2

    new-instance v5, Lk1/z;

    invoke-direct {v5, p0, p2, v4}, Lk1/z;-><init>(Lk1/o;ILrs0/f;)V

    iput-object p0, v0, Lk1/y;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lk1/y;->h:Z

    const/4 p2, 0x4

    iput p2, v0, Lk1/y;->l:I

    invoke-interface {v2, v5, v0}, Lk1/s0;->e(Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lk1/e;
    :try_end_7
    .catch Lk1/c; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, Ldt0/c0;

    invoke-direct {v2}, Ldt0/c0;-><init>()V

    iget-object v5, p0, Lk1/o;->b:Lk1/d;

    iput-object p0, v0, Lk1/y;->d:Ljava/lang/Object;

    iput-object p2, v0, Lk1/y;->e:Ljava/lang/Object;

    iput-object v2, v0, Lk1/y;->f:Ljava/io/Serializable;

    iput-object v2, v0, Lk1/y;->g:Ldt0/c0;

    iput-boolean p1, v0, Lk1/y;->h:Z

    const/4 v6, 0x5

    iput v6, v0, Lk1/y;->l:I

    invoke-interface {v5, p2}, Lk1/d;->a(Lk1/c;)Ljava/lang/Object;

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
    iput-object p2, p1, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance p1, Ldt0/a0;

    invoke-direct {p1}, Ldt0/a0;-><init>()V

    :try_start_8
    new-instance p2, Lk1/a0;

    invoke-direct {p2, v2, v6, p1, v4}, Lk1/a0;-><init>(Ldt0/c0;Lk1/o;Ldt0/a0;Lrs0/f;)V

    iput-object v5, v0, Lk1/y;->d:Ljava/lang/Object;

    iput-object v2, v0, Lk1/y;->e:Ljava/lang/Object;

    iput-object p1, v0, Lk1/y;->f:Ljava/io/Serializable;

    iput-object v4, v0, Lk1/y;->g:Ldt0/c0;

    const/4 v7, 0x6

    iput v7, v0, Lk1/y;->l:I

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lk1/a0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lk1/o;->g()Lk1/s0;

    move-result-object p0

    new-instance v6, Lk1/q;

    invoke-direct {v6, p2, v4}, Lk1/q;-><init>(Lk1/a0;Lrs0/f;)V

    invoke-interface {p0, v6, v0}, Lk1/s0;->a(Lct0/l;Lts0/d;)Ljava/lang/Object;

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
    new-instance v1, Lk1/e;

    iget-object p1, p1, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, Ldt0/a0;->a:I

    invoke-direct {v1, p1, v3, p0}, Lk1/e;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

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
.method public final a(Lct0/p;Lts0/d;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v0

    sget-object v1, Lk1/w1;->a:Lk1/w1;

    invoke-interface {v0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v0

    check-cast v0, Lk1/x1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lk1/x1;->b(Lk1/o;)V

    :cond_0
    new-instance v1, Lk1/x1;

    invoke-direct {v1, v0, p0}, Lk1/x1;-><init>(Lk1/x1;Lk1/o;)V

    new-instance v0, Lk1/d0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lk1/d0;-><init>(Lk1/o;Lct0/p;Lrs0/f;)V

    invoke-static {v1, v0, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lk1/s0;
    .locals 0

    iget-object p0, p0, Lk1/o;->k:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1/s0;

    return-object p0
.end method

.method public final getData()Lbw0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lk1/o;->d:Lbw0/e1;

    return-object p0
.end method

.method public final h(Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lk1/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk1/u;

    iget v1, v0, Lk1/u;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/u;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/u;

    invoke-direct {v0, p0, p1}, Lk1/u;-><init>(Lk1/o;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lk1/u;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/u;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lk1/u;->e:I

    iget-object v0, v0, Lk1/u;->d:Lk1/o;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lk1/u;->d:Lk1/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk1/o;->g()Lk1/s0;

    move-result-object p1

    iput-object p0, v0, Lk1/u;->d:Lk1/o;

    iput v4, v0, Lk1/u;->h:I

    invoke-interface {p1, v0}, Lk1/s0;->d(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Lk1/o;->i:Lk1/o$a;

    iput-object p0, v0, Lk1/u;->d:Lk1/o;

    iput p1, v0, Lk1/u;->e:I

    iput v3, v0, Lk1/u;->h:I

    invoke-virtual {v2, v0}, Lk1/h1;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_4
    iget-object v0, v0, Lk1/o;->h:Lk1/g0;

    new-instance v1, Lk1/e1;

    invoke-direct {v1, p0, p1}, Lk1/e1;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lk1/g0;->b(Lk1/q1;)V

    throw p1
.end method

.method public final i(Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lk1/o;->j:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1/s1;

    new-instance v0, Lk1/t1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-interface {p0, v0, p1}, Lk1/s1;->c(Lk1/t1;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lk1/e0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk1/e0;

    iget v1, v0, Lk1/e0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/e0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/e0;

    invoke-direct {v0, p0, p3}, Lk1/e0;-><init>(Lk1/o;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lk1/e0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/e0;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk1/e0;->d:Ldt0/a0;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v5, Ldt0/a0;

    invoke-direct {v5}, Ldt0/a0;-><init>()V

    iget-object p3, p0, Lk1/o;->j:Lns0/r;

    invoke-virtual {p3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk1/s1;

    new-instance v4, Lk1/f0;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lk1/f0;-><init>(Ldt0/a0;Lk1/o;Ljava/lang/Object;ZLrs0/f;)V

    iput-object v5, v0, Lk1/e0;->d:Ldt0/a0;

    iput v3, v0, Lk1/e0;->g:I

    invoke-interface {p3, v4, v0}, Lk1/s1;->d(Lk1/f0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p0, p0, Ldt0/a0;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
