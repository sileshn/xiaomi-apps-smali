.class public final Lqx/a$c$b;
.super Ltx/h$a;
.source "SourceFile"

# interfaces
.implements Ltx/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx/h$a<",
        "Lqx/a$c;",
        "Lqx/a$c$b;",
        ">;",
        "Ltx/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lqx/a$a;

.field public d:Lqx/a$b;

.field public e:Lqx/a$b;

.field public f:Lqx/a$b;

.field public g:Lqx/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltx/h$a;-><init>()V

    sget-object v0, Lqx/a$a;->g:Lqx/a$a;

    iput-object v0, p0, Lqx/a$c$b;->c:Lqx/a$a;

    sget-object v0, Lqx/a$b;->g:Lqx/a$b;

    iput-object v0, p0, Lqx/a$c$b;->d:Lqx/a$b;

    iput-object v0, p0, Lqx/a$c$b;->e:Lqx/a$b;

    iput-object v0, p0, Lqx/a$c$b;->f:Lqx/a$b;

    iput-object v0, p0, Lqx/a$c$b;->g:Lqx/a$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ltx/d;Ltx/f;)Ltx/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lqx/a$c$b;->k(Ltx/d;Ltx/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Ltx/d;Ltx/f;)Ltx/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lqx/a$c$b;->k(Ltx/d;Ltx/f;)V

    return-object p0
.end method

.method public final build()Ltx/p;
    .locals 1

    invoke-virtual {p0}, Lqx/a$c$b;->g()Lqx/a$c;

    move-result-object p0

    invoke-virtual {p0}, Lqx/a$c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ltx/v;

    invoke-direct {p0}, Ltx/v;-><init>()V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lqx/a$c$b;

    invoke-direct {v0}, Lqx/a$c$b;-><init>()V

    invoke-virtual {p0}, Lqx/a$c$b;->g()Lqx/a$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqx/a$c$b;->h(Lqx/a$c;)V

    return-object v0
.end method

.method public final d()Ltx/h$a;
    .locals 1

    new-instance v0, Lqx/a$c$b;

    invoke-direct {v0}, Lqx/a$c$b;-><init>()V

    invoke-virtual {p0}, Lqx/a$c$b;->g()Lqx/a$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqx/a$c$b;->h(Lqx/a$c;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ltx/h;)Ltx/h$a;
    .locals 0

    check-cast p1, Lqx/a$c;

    invoke-virtual {p0, p1}, Lqx/a$c$b;->h(Lqx/a$c;)V

    return-object p0
.end method

.method public final g()Lqx/a$c;
    .locals 5

    new-instance v0, Lqx/a$c;

    invoke-direct {v0, p0}, Lqx/a$c;-><init>(Lqx/a$c$b;)V

    iget v1, p0, Lqx/a$c$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lqx/a$c$b;->c:Lqx/a$a;

    iput-object v2, v0, Lqx/a$c;->c:Lqx/a$a;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lqx/a$c$b;->d:Lqx/a$b;

    iput-object v2, v0, Lqx/a$c;->d:Lqx/a$b;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lqx/a$c$b;->e:Lqx/a$b;

    iput-object v2, v0, Lqx/a$c;->e:Lqx/a$b;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lqx/a$c$b;->f:Lqx/a$b;

    iput-object v2, v0, Lqx/a$c;->f:Lqx/a$b;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object p0, p0, Lqx/a$c$b;->g:Lqx/a$b;

    iput-object p0, v0, Lqx/a$c;->g:Lqx/a$b;

    iput v3, v0, Lqx/a$c;->b:I

    return-object v0
.end method

.method public final h(Lqx/a$c;)V
    .locals 4

    sget-object v0, Lqx/a$c;->j:Lqx/a$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lqx/a$c;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lqx/a$c;->c:Lqx/a$a;

    iget v2, p0, Lqx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lqx/a$c$b;->c:Lqx/a$a;

    sget-object v3, Lqx/a$a;->g:Lqx/a$a;

    if-eq v2, v3, :cond_1

    new-instance v3, Lqx/a$a$b;

    invoke-direct {v3}, Ltx/h$a;-><init>()V

    invoke-virtual {v3, v2}, Lqx/a$a$b;->h(Lqx/a$a;)V

    invoke-virtual {v3, v0}, Lqx/a$a$b;->h(Lqx/a$a;)V

    invoke-virtual {v3}, Lqx/a$a$b;->g()Lqx/a$a;

    move-result-object v0

    iput-object v0, p0, Lqx/a$c$b;->c:Lqx/a$a;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lqx/a$c$b;->c:Lqx/a$a;

    :goto_0
    iget v0, p0, Lqx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqx/a$c$b;->b:I

    :cond_2
    iget v0, p1, Lqx/a$c;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lqx/a$c;->d:Lqx/a$b;

    iget v2, p0, Lqx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lqx/a$c$b;->d:Lqx/a$b;

    sget-object v3, Lqx/a$b;->g:Lqx/a$b;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Lqx/a$b;->d(Lqx/a$b;)Lqx/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqx/a$b$b;->h(Lqx/a$b;)V

    invoke-virtual {v2}, Lqx/a$b$b;->g()Lqx/a$b;

    move-result-object v0

    iput-object v0, p0, Lqx/a$c$b;->d:Lqx/a$b;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lqx/a$c$b;->d:Lqx/a$b;

    :goto_1
    iget v0, p0, Lqx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqx/a$c$b;->b:I

    :cond_4
    iget v0, p1, Lqx/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lqx/a$c;->e:Lqx/a$b;

    iget v2, p0, Lqx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lqx/a$c$b;->e:Lqx/a$b;

    sget-object v3, Lqx/a$b;->g:Lqx/a$b;

    if-eq v2, v3, :cond_5

    invoke-static {v2}, Lqx/a$b;->d(Lqx/a$b;)Lqx/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqx/a$b$b;->h(Lqx/a$b;)V

    invoke-virtual {v2}, Lqx/a$b$b;->g()Lqx/a$b;

    move-result-object v0

    iput-object v0, p0, Lqx/a$c$b;->e:Lqx/a$b;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lqx/a$c$b;->e:Lqx/a$b;

    :goto_2
    iget v0, p0, Lqx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqx/a$c$b;->b:I

    :cond_6
    iget v0, p1, Lqx/a$c;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lqx/a$c;->f:Lqx/a$b;

    iget v2, p0, Lqx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_7

    iget-object v2, p0, Lqx/a$c$b;->f:Lqx/a$b;

    sget-object v3, Lqx/a$b;->g:Lqx/a$b;

    if-eq v2, v3, :cond_7

    invoke-static {v2}, Lqx/a$b;->d(Lqx/a$b;)Lqx/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqx/a$b$b;->h(Lqx/a$b;)V

    invoke-virtual {v2}, Lqx/a$b$b;->g()Lqx/a$b;

    move-result-object v0

    iput-object v0, p0, Lqx/a$c$b;->f:Lqx/a$b;

    goto :goto_3

    :cond_7
    iput-object v0, p0, Lqx/a$c$b;->f:Lqx/a$b;

    :goto_3
    iget v0, p0, Lqx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqx/a$c$b;->b:I

    :cond_8
    iget v0, p1, Lqx/a$c;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lqx/a$c;->g:Lqx/a$b;

    iget v2, p0, Lqx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lqx/a$c$b;->g:Lqx/a$b;

    sget-object v3, Lqx/a$b;->g:Lqx/a$b;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lqx/a$b;->d(Lqx/a$b;)Lqx/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqx/a$b$b;->h(Lqx/a$b;)V

    invoke-virtual {v2}, Lqx/a$b$b;->g()Lqx/a$b;

    move-result-object v0

    iput-object v0, p0, Lqx/a$c$b;->g:Lqx/a$b;

    goto :goto_4

    :cond_9
    iput-object v0, p0, Lqx/a$c$b;->g:Lqx/a$b;

    :goto_4
    iget v0, p0, Lqx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqx/a$c$b;->b:I

    :cond_a
    iget-object v0, p0, Ltx/h$a;->a:Ltx/c;

    iget-object p1, p1, Lqx/a$c;->a:Ltx/c;

    invoke-virtual {v0, p1}, Ltx/c;->f(Ltx/c;)Ltx/c;

    move-result-object p1

    iput-object p1, p0, Ltx/h$a;->a:Ltx/c;

    return-void
.end method

.method public final k(Ltx/d;Ltx/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lqx/a$c;->k:Lqx/a$c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqx/a$c;

    invoke-direct {v1, p1, p2}, Lqx/a$c;-><init>(Ltx/d;Ltx/f;)V
    :try_end_0
    .catch Ltx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lqx/a$c$b;->h(Lqx/a$c;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Ltx/j;->a:Ltx/p;

    check-cast p2, Lqx/a$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lqx/a$c$b;->h(Lqx/a$c;)V

    :cond_0
    throw p1
.end method
