.class public final Lqw0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqw0/y;

.field public b:I


# direct methods
.method public constructor <init>(Lpw0/f;Lqw0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqw0/t;->a:Lqw0/y;

    return-void
.end method

.method public static final a(Lqw0/t;Lns0/b;Lts0/a;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lqw0/t;->a:Lqw0/y;

    instance-of v1, p2, Lqw0/s;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lqw0/s;

    iget v2, v1, Lqw0/s;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqw0/s;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqw0/s;

    invoke-direct {v1, p0, p2}, Lqw0/s;-><init>(Lqw0/t;Lts0/a;)V

    :goto_0
    iget-object p2, v1, Lqw0/s;->h:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lqw0/s;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v9, :cond_3

    iget-object p0, v1, Lqw0/s;->g:Ljava/lang/String;

    iget-object p1, v1, Lqw0/s;->f:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lqw0/s;->e:Lqw0/t;

    iget-object v3, v1, Lqw0/s;->d:Lns0/b;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p2, Lpw0/h;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lqw0/t;->a:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->e()B

    move-result p0

    if-eq p0, v8, :cond_2

    if-ne p0, v7, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, v0, Lqw0/t;->a:Lqw0/y;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v4, v6}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v5

    :cond_2
    move p2, p0

    move-object p0, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lqw0/y;->f(B)B

    move-result p2

    invoke-virtual {v0}, Lqw0/y;->q()B

    move-result v3

    if-eq v3, v8, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v3, p0, Lqw0/t;->a:Lqw0/y;

    invoke-virtual {v3}, Lqw0/y;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lqw0/y;->i()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lqw0/y;->f(B)B

    sget-object v3, Lns0/d0;->a:Lns0/d0;

    iput-object p1, v1, Lqw0/s;->d:Lns0/b;

    iput-object p0, v1, Lqw0/s;->e:Lqw0/t;

    iput-object v0, v1, Lqw0/s;->f:Ljava/util/LinkedHashMap;

    iput-object p2, v1, Lqw0/s;->g:Ljava/lang/String;

    iput v9, v1, Lqw0/s;->j:I

    invoke-virtual {p1, v3, v1}, Lns0/b;->b(Ljava/lang/Object;Lqw0/s;)V

    return-object v2

    :cond_5
    move-object p1, v0

    move-object v0, p0

    move p0, p2

    :goto_2
    iget-object p2, v0, Lqw0/t;->a:Lqw0/y;

    if-ne p0, v6, :cond_6

    invoke-virtual {p2, v7}, Lqw0/y;->f(B)B

    goto :goto_3

    :cond_6
    if-eq p0, v8, :cond_7

    :goto_3
    new-instance p0, Lpw0/x;

    invoke-direct {p0, p1}, Lpw0/x;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_7
    invoke-static {p2}, Lqw0/m;->d(Lqw0/y;)V

    throw v5

    :cond_8
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v4, v6}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v5
.end method


# virtual methods
.method public final b()Lpw0/h;
    .locals 9

    iget-object v0, p0, Lqw0/t;->a:Lqw0/y;

    invoke-virtual {v0}, Lqw0/y;->q()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqw0/t;->d(Z)Lpw0/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lqw0/t;->d(Z)Lpw0/z;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_e

    iget v1, p0, Lqw0/t;->b:I

    add-int/2addr v1, v2

    iput v1, p0, Lqw0/t;->b:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_7

    new-instance v0, Lqw0/r;

    invoke-direct {v0, p0, v5}, Lqw0/r;-><init>(Lqw0/t;Lrs0/f;)V

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    sget-object v2, Lns0/a;->a:Lss0/a;

    const-string v2, "<this>"

    new-instance v6, Lns0/c;

    invoke-direct {v6}, Lns0/b;-><init>()V

    iput-object v0, v6, Lns0/c;->a:Lqw0/r;

    iput-object v1, v6, Lns0/c;->b:Ljava/lang/Object;

    iput-object v6, v6, Lns0/c;->c:Lrs0/f;

    sget-object v1, Lns0/a;->a:Lss0/a;

    iput-object v1, v6, Lns0/c;->d:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v6, Lns0/c;->d:Ljava/lang/Object;

    iget-object v3, v6, Lns0/c;->c:Lrs0/f;

    if-nez v3, :cond_3

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast v0, Lpw0/h;

    goto/16 :goto_5

    :cond_3
    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :try_start_0
    iget-object v0, v6, Lns0/c;->a:Lqw0/r;

    iget-object v4, v6, Lns0/c;->b:Ljava/lang/Object;

    const/4 v5, 0x3

    if-nez v0, :cond_5

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v7

    sget-object v8, Lrs0/j;->a:Lrs0/j;

    if-ne v7, v8, :cond_4

    new-instance v7, Lss0/c;

    invoke-direct {v7, v3}, Lts0/h;-><init>(Lrs0/f;)V

    goto :goto_1

    :cond_4
    new-instance v8, Lss0/d;

    invoke-direct {v8, v3, v7}, Lts0/d;-><init>(Lrs0/f;Lrs0/i;)V

    move-object v7, v8

    :goto_1
    invoke-static {v5, v0}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v4, v7}, Lqw0/r;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v5, v0}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v4, v3}, Lqw0/r;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v4, Lss0/a;->a:Lss0/a;

    if-eq v0, v4, :cond_2

    invoke-interface {v3, v0}, Lrs0/f;->g(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    invoke-interface {v3, v0}, Lrs0/f;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iput-object v1, v6, Lns0/c;->d:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lrs0/f;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Lqw0/y;->f(B)B

    move-result v1

    invoke-virtual {v0}, Lqw0/y;->q()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_d

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-virtual {v0}, Lqw0/y;->b()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lqw0/y;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lqw0/y;->f(B)B

    invoke-virtual {p0}, Lqw0/t;->b()Lpw0/h;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lqw0/y;->e()B

    move-result v1

    if-eq v1, v6, :cond_8

    if-ne v1, v8, :cond_9

    goto :goto_3

    :cond_9
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v4}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v5

    :cond_a
    :goto_3
    if-ne v1, v4, :cond_b

    invoke-virtual {v0, v8}, Lqw0/y;->f(B)B

    goto :goto_4

    :cond_b
    if-eq v1, v6, :cond_c

    :goto_4
    new-instance v0, Lpw0/x;

    invoke-direct {v0, v2}, Lpw0/x;-><init>(Ljava/util/Map;)V

    :goto_5
    iget v1, p0, Lqw0/t;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lqw0/t;->b:I

    return-object v0

    :cond_c
    invoke-static {v0}, Lqw0/m;->d(Lqw0/y;)V

    throw v5

    :cond_d
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v4}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v5

    :cond_e
    const/16 v2, 0x8

    if-ne v1, v2, :cond_f

    invoke-virtual {p0}, Lqw0/t;->c()Lpw0/c;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {v1}, Llu0/y;->e(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v4}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v5
.end method

.method public final c()Lpw0/c;
    .locals 8

    iget-object v0, p0, Lqw0/t;->a:Lqw0/y;

    invoke-virtual {v0}, Lqw0/y;->e()B

    move-result v1

    invoke-virtual {v0}, Lqw0/y;->q()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lqw0/y;->b()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lqw0/t;->b()Lpw0/h;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqw0/y;->e()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lqw0/y;->a:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v7, v5}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v4

    :cond_3
    const/16 p0, 0x8

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v7}, Lqw0/y;->f(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance p0, Lpw0/c;

    invoke-direct {p0, v2}, Lpw0/c;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    const-string p0, "array"

    invoke-static {v0, p0}, Lqw0/m;->c(Lqw0/y;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v1}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v4
.end method

.method public final d(Z)Lpw0/z;
    .locals 1

    iget-object p0, p0, Lqw0/t;->a:Lqw0/y;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqw0/y;->i()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_1

    const-string v0, "null"

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lpw0/u;->INSTANCE:Lpw0/u;

    return-object p0

    :cond_1
    new-instance v0, Lpw0/r;

    invoke-direct {v0, p0, p1}, Lpw0/r;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method
