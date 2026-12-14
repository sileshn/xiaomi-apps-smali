.class public abstract Lk1/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object v0

    iput-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    .line 5
    invoke-static {}, Lyv0/r;->a()Lyv0/q;

    move-result-object v0

    iput-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk1/h1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lts0/d;)Ljava/lang/Object;
.end method

.method public b(Lts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lk1/g1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk1/g1;

    iget v1, v0, Lk1/g1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/g1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/g1;

    invoke-direct {v0, p0, p1}, Lk1/g1;-><init>(Lk1/h1;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lk1/g1;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/g1;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk1/g1;->e:Liw0/a;

    iget-object v0, v0, Lk1/g1;->d:Lk1/h1;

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
    iget-object p0, v0, Lk1/g1;->e:Liw0/a;

    iget-object v2, v0, Lk1/g1;->d:Lk1/h1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast p1, Lyv0/q;

    invoke-virtual {p1}, Lyv0/s1;->f0()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Liw0/d;

    iput-object p0, v0, Lk1/g1;->d:Lk1/h1;

    iput-object p1, v0, Lk1/g1;->e:Liw0/a;

    iput v4, v0, Lk1/g1;->h:I

    invoke-virtual {p1, v0}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v2, Lyv0/q;

    invoke-virtual {v2}, Lyv0/s1;->f0()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :cond_6
    :try_start_2
    iput-object p0, v0, Lk1/g1;->d:Lk1/h1;

    iput-object p1, v0, Lk1/g1;->e:Liw0/a;

    iput v3, v0, Lk1/g1;->h:I

    invoke-virtual {p0, v0}, Lk1/h1;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast p1, Lyv0/q;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p1, v0}, Lyv0/s1;->i0(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    invoke-interface {p0, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
