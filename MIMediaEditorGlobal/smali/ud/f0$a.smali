.class public final Lud/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(Lld/f;Lts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lud/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lud/e0;

    iget v1, v0, Lud/e0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lud/e0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lud/e0;

    invoke-direct {v0, p0, p2}, Lud/e0;-><init>(Lud/f0$a;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Lud/e0;->e:Ljava/lang/Object;

    sget-object p2, Lss0/a;->a:Lss0/a;

    iget v1, v0, Lud/e0;->g:I

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lud/e0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lud/e0;->d:Ljava/lang/Object;

    check-cast p1, Lld/f;

    :try_start_1
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {p1}, Lld/f;->a()Lya/j0;

    move-result-object p0

    const-string v1, "getToken(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lud/e0;->d:Ljava/lang/Object;

    iput v4, v0, Lud/e0;->g:I

    invoke-static {p0, v0}, Ljw0/c;->a(Lya/j;Lud/e0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p0, Lld/k;

    invoke-virtual {p0}, Lld/k;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_3

    :goto_2
    const-string v1, "Error getting authentication token."

    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, p1

    move-object p1, v5

    :goto_3
    :try_start_3
    invoke-interface {p0}, Lld/f;->getId()Lya/j0;

    move-result-object p0

    const-string v1, "getId(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lud/e0;->d:Ljava/lang/Object;

    iput v3, v0, Lud/e0;->g:I

    invoke-static {p0, v0}, Ljw0/c;->a(Lya/j;Lud/e0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_4
    return-object p2

    :cond_5
    :goto_5
    check-cast p0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez p0, :cond_6

    goto :goto_7

    :cond_6
    move-object v5, p0

    goto :goto_7

    :goto_6
    const-string p2, "Error getting Firebase installation id ."

    invoke-static {v2, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    new-instance p0, Lud/f0;

    invoke-direct {p0, v5, p1}, Lud/f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
