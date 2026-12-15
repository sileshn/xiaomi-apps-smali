.class public final Lc2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/r0;
.implements Lb2/y;


# instance fields
.field public final a:Lc2/a;


# direct methods
.method public constructor <init>(Lc2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/d;->a:Lc2/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc2/d;->a:Lc2/a;

    const-string p3, "sql"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lc2/i;->d:Lc2/e;

    iget-object p0, p0, Lc2/a;->a:Lj2/c;

    invoke-virtual {p3, p0, p1}, Lc2/e;->create(Lj2/c;Ljava/lang/String;)Lc2/i;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Lyu/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc2/d;->a:Lc2/a;

    iget-object p0, p0, Lc2/a;->a:Lj2/c;

    invoke-interface {p0}, Lj2/c;->a0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lz1/q0;Lgv/p;Lyu/i;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc2/d;->e(Lz1/q0;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Li2/a;
    .locals 0

    iget-object p0, p0, Lc2/d;->a:Lc2/a;

    return-object p0
.end method

.method public final e(Lz1/q0;Lgv/p;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lc2/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc2/c;

    iget v1, v0, Lc2/c;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc2/c;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc2/c;

    invoke-direct {v0, p0, p3}, Lc2/c;-><init>(Lc2/d;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lc2/c;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lc2/c;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc2/c;->b:Lj2/c;

    iget-object p1, v0, Lc2/c;->a:Lc2/d;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Lc2/d;->a:Lc2/a;

    iget-object p3, p3, Lc2/a;->a:Lj2/c;

    invoke-interface {p3}, Lj2/c;->a0()Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    invoke-interface {p3}, Lj2/c;->i()V

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-interface {p3}, Lj2/c;->H()V

    goto :goto_1

    :cond_5
    invoke-interface {p3}, Lj2/c;->u()V

    :goto_1
    :try_start_1
    new-instance p1, Lb2/r;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lb2/r;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lc2/c;->a:Lc2/d;

    iput-object p3, v0, Lc2/c;->b:Lj2/c;

    iput v3, v0, Lc2/c;->e:I

    invoke-interface {p2, p1, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v4

    :goto_2
    :try_start_2
    invoke-interface {p0}, Lj2/c;->F()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0}, Lj2/c;->R()V

    invoke-interface {p0}, Lj2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-object p3

    :catchall_1
    move-exception p2

    move-object p1, p0

    move-object p0, p3

    :goto_3
    invoke-interface {p0}, Lj2/c;->R()V

    invoke-interface {p0}, Lj2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    throw p2
.end method
