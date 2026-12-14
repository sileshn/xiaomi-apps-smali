.class public final Lqu0/a$c$b;
.super Ltu0/h$a;
.source "SourceFile"

# interfaces
.implements Ltu0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu0/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/h$a<",
        "Lqu0/a$c;",
        "Lqu0/a$c$b;",
        ">;",
        "Ltu0/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lqu0/a$a;

.field public d:Lqu0/a$b;

.field public e:Lqu0/a$b;

.field public f:Lqu0/a$b;

.field public g:Lqu0/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltu0/h$a;-><init>()V

    sget-object v0, Lqu0/a$a;->g:Lqu0/a$a;

    iput-object v0, p0, Lqu0/a$c$b;->c:Lqu0/a$a;

    sget-object v0, Lqu0/a$b;->g:Lqu0/a$b;

    iput-object v0, p0, Lqu0/a$c$b;->d:Lqu0/a$b;

    iput-object v0, p0, Lqu0/a$c$b;->e:Lqu0/a$b;

    iput-object v0, p0, Lqu0/a$c$b;->f:Lqu0/a$b;

    iput-object v0, p0, Lqu0/a$c$b;->g:Lqu0/a$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ltu0/d;Ltu0/f;)Ltu0/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqu0/a$c$b;->i(Ltu0/d;Ltu0/f;)V

    return-object p0
.end method

.method public final build()Ltu0/p;
    .locals 1

    invoke-virtual {p0}, Lqu0/a$c$b;->e()Lqu0/a$c;

    move-result-object p0

    invoke-virtual {p0}, Lqu0/a$c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ltu0/v;

    invoke-direct {p0}, Ltu0/v;-><init>()V

    throw p0
.end method

.method public final c()Ltu0/h$a;
    .locals 1

    new-instance v0, Lqu0/a$c$b;

    invoke-direct {v0}, Lqu0/a$c$b;-><init>()V

    invoke-virtual {p0}, Lqu0/a$c$b;->e()Lqu0/a$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqu0/a$c$b;->f(Lqu0/a$c;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lqu0/a$c$b;

    invoke-direct {v0}, Lqu0/a$c$b;-><init>()V

    invoke-virtual {p0}, Lqu0/a$c$b;->e()Lqu0/a$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqu0/a$c$b;->f(Lqu0/a$c;)V

    return-object v0
.end method

.method public final bridge synthetic d(Ltu0/h;)Ltu0/h$a;
    .locals 0

    check-cast p1, Lqu0/a$c;

    invoke-virtual {p0, p1}, Lqu0/a$c$b;->f(Lqu0/a$c;)V

    return-object p0
.end method

.method public final e()Lqu0/a$c;
    .locals 5

    new-instance v0, Lqu0/a$c;

    invoke-direct {v0, p0}, Lqu0/a$c;-><init>(Lqu0/a$c$b;)V

    iget v1, p0, Lqu0/a$c$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lqu0/a$c$b;->c:Lqu0/a$a;

    iput-object v2, v0, Lqu0/a$c;->c:Lqu0/a$a;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lqu0/a$c$b;->d:Lqu0/a$b;

    iput-object v2, v0, Lqu0/a$c;->d:Lqu0/a$b;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lqu0/a$c$b;->e:Lqu0/a$b;

    iput-object v2, v0, Lqu0/a$c;->e:Lqu0/a$b;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lqu0/a$c$b;->f:Lqu0/a$b;

    iput-object v2, v0, Lqu0/a$c;->f:Lqu0/a$b;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object p0, p0, Lqu0/a$c$b;->g:Lqu0/a$b;

    iput-object p0, v0, Lqu0/a$c;->g:Lqu0/a$b;

    iput v3, v0, Lqu0/a$c;->b:I

    return-object v0
.end method

.method public final bridge synthetic e0(Ltu0/d;Ltu0/f;)Ltu0/p$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqu0/a$c$b;->i(Ltu0/d;Ltu0/f;)V

    return-object p0
.end method

.method public final f(Lqu0/a$c;)V
    .locals 4

    sget-object v0, Lqu0/a$c;->j:Lqu0/a$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lqu0/a$c;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lqu0/a$c;->c:Lqu0/a$a;

    iget v2, p0, Lqu0/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lqu0/a$c$b;->c:Lqu0/a$a;

    sget-object v3, Lqu0/a$a;->g:Lqu0/a$a;

    if-eq v2, v3, :cond_1

    new-instance v3, Lqu0/a$a$b;

    invoke-direct {v3}, Ltu0/h$a;-><init>()V

    invoke-virtual {v3, v2}, Lqu0/a$a$b;->f(Lqu0/a$a;)V

    invoke-virtual {v3, v0}, Lqu0/a$a$b;->f(Lqu0/a$a;)V

    invoke-virtual {v3}, Lqu0/a$a$b;->e()Lqu0/a$a;

    move-result-object v0

    iput-object v0, p0, Lqu0/a$c$b;->c:Lqu0/a$a;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lqu0/a$c$b;->c:Lqu0/a$a;

    :goto_0
    iget v0, p0, Lqu0/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqu0/a$c$b;->b:I

    :cond_2
    iget v0, p1, Lqu0/a$c;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lqu0/a$c;->d:Lqu0/a$b;

    iget v2, p0, Lqu0/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lqu0/a$c$b;->d:Lqu0/a$b;

    sget-object v3, Lqu0/a$b;->g:Lqu0/a$b;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Lqu0/a$b;->d(Lqu0/a$b;)Lqu0/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqu0/a$b$b;->f(Lqu0/a$b;)V

    invoke-virtual {v2}, Lqu0/a$b$b;->e()Lqu0/a$b;

    move-result-object v0

    iput-object v0, p0, Lqu0/a$c$b;->d:Lqu0/a$b;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lqu0/a$c$b;->d:Lqu0/a$b;

    :goto_1
    iget v0, p0, Lqu0/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqu0/a$c$b;->b:I

    :cond_4
    iget v0, p1, Lqu0/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lqu0/a$c;->e:Lqu0/a$b;

    iget v2, p0, Lqu0/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lqu0/a$c$b;->e:Lqu0/a$b;

    sget-object v3, Lqu0/a$b;->g:Lqu0/a$b;

    if-eq v2, v3, :cond_5

    invoke-static {v2}, Lqu0/a$b;->d(Lqu0/a$b;)Lqu0/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqu0/a$b$b;->f(Lqu0/a$b;)V

    invoke-virtual {v2}, Lqu0/a$b$b;->e()Lqu0/a$b;

    move-result-object v0

    iput-object v0, p0, Lqu0/a$c$b;->e:Lqu0/a$b;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lqu0/a$c$b;->e:Lqu0/a$b;

    :goto_2
    iget v0, p0, Lqu0/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqu0/a$c$b;->b:I

    :cond_6
    iget v0, p1, Lqu0/a$c;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lqu0/a$c;->f:Lqu0/a$b;

    iget v2, p0, Lqu0/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_7

    iget-object v2, p0, Lqu0/a$c$b;->f:Lqu0/a$b;

    sget-object v3, Lqu0/a$b;->g:Lqu0/a$b;

    if-eq v2, v3, :cond_7

    invoke-static {v2}, Lqu0/a$b;->d(Lqu0/a$b;)Lqu0/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqu0/a$b$b;->f(Lqu0/a$b;)V

    invoke-virtual {v2}, Lqu0/a$b$b;->e()Lqu0/a$b;

    move-result-object v0

    iput-object v0, p0, Lqu0/a$c$b;->f:Lqu0/a$b;

    goto :goto_3

    :cond_7
    iput-object v0, p0, Lqu0/a$c$b;->f:Lqu0/a$b;

    :goto_3
    iget v0, p0, Lqu0/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqu0/a$c$b;->b:I

    :cond_8
    iget v0, p1, Lqu0/a$c;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lqu0/a$c;->g:Lqu0/a$b;

    iget v2, p0, Lqu0/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lqu0/a$c$b;->g:Lqu0/a$b;

    sget-object v3, Lqu0/a$b;->g:Lqu0/a$b;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lqu0/a$b;->d(Lqu0/a$b;)Lqu0/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqu0/a$b$b;->f(Lqu0/a$b;)V

    invoke-virtual {v2}, Lqu0/a$b$b;->e()Lqu0/a$b;

    move-result-object v0

    iput-object v0, p0, Lqu0/a$c$b;->g:Lqu0/a$b;

    goto :goto_4

    :cond_9
    iput-object v0, p0, Lqu0/a$c$b;->g:Lqu0/a$b;

    :goto_4
    iget v0, p0, Lqu0/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqu0/a$c$b;->b:I

    :cond_a
    iget-object v0, p0, Ltu0/h$a;->a:Ltu0/c;

    iget-object p1, p1, Lqu0/a$c;->a:Ltu0/c;

    invoke-virtual {v0, p1}, Ltu0/c;->c(Ltu0/c;)Ltu0/c;

    move-result-object p1

    iput-object p1, p0, Ltu0/h$a;->a:Ltu0/c;

    return-void
.end method

.method public final i(Ltu0/d;Ltu0/f;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lqu0/a$c;->k:Lqu0/a$c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqu0/a$c;

    invoke-direct {v1, p1, p2}, Lqu0/a$c;-><init>(Ltu0/d;Ltu0/f;)V
    :try_end_0
    .catch Ltu0/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lqu0/a$c$b;->f(Lqu0/a$c;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Ltu0/j;->a:Ltu0/p;

    check-cast p2, Lqu0/a$c;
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

    invoke-virtual {p0, v0}, Lqu0/a$c$b;->f(Lqu0/a$c;)V

    :cond_0
    throw p1
.end method
