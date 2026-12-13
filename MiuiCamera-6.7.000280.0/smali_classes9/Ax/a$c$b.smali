.class public final LAx/a$c$b;
.super LDx/h$a;
.source "SourceFile"

# interfaces
.implements LDx/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAx/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDx/h$a<",
        "LAx/a$c;",
        "LAx/a$c$b;",
        ">;",
        "LDx/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:LAx/a$a;

.field public d:LAx/a$b;

.field public e:LAx/a$b;

.field public f:LAx/a$b;

.field public g:LAx/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LDx/h$a;-><init>()V

    sget-object v0, LAx/a$a;->g:LAx/a$a;

    iput-object v0, p0, LAx/a$c$b;->c:LAx/a$a;

    sget-object v0, LAx/a$b;->g:LAx/a$b;

    iput-object v0, p0, LAx/a$c$b;->d:LAx/a$b;

    iput-object v0, p0, LAx/a$c$b;->e:LAx/a$b;

    iput-object v0, p0, LAx/a$c$b;->f:LAx/a$b;

    iput-object v0, p0, LAx/a$c$b;->g:LAx/a$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic K(LDx/d;LDx/f;)LDx/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAx/a$c$b;->i(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final build()LDx/p;
    .locals 1

    invoke-virtual {p0}, LAx/a$c$b;->g()LAx/a$c;

    move-result-object p0

    invoke-virtual {p0}, LAx/a$c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LDx/v;

    invoke-direct {p0}, LDx/v;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(LDx/d;LDx/f;)LDx/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAx/a$c$b;->i(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, LAx/a$c$b;

    invoke-direct {v0}, LAx/a$c$b;-><init>()V

    invoke-virtual {p0}, LAx/a$c$b;->g()LAx/a$c;

    move-result-object p0

    invoke-virtual {v0, p0}, LAx/a$c$b;->h(LAx/a$c;)V

    return-object v0
.end method

.method public final d()LDx/h$a;
    .locals 1

    new-instance v0, LAx/a$c$b;

    invoke-direct {v0}, LAx/a$c$b;-><init>()V

    invoke-virtual {p0}, LAx/a$c$b;->g()LAx/a$c;

    move-result-object p0

    invoke-virtual {v0, p0}, LAx/a$c$b;->h(LAx/a$c;)V

    return-object v0
.end method

.method public final bridge synthetic e(LDx/h;)LDx/h$a;
    .locals 0

    check-cast p1, LAx/a$c;

    invoke-virtual {p0, p1}, LAx/a$c$b;->h(LAx/a$c;)V

    return-object p0
.end method

.method public final g()LAx/a$c;
    .locals 5

    new-instance v0, LAx/a$c;

    invoke-direct {v0, p0}, LAx/a$c;-><init>(LAx/a$c$b;)V

    iget v1, p0, LAx/a$c$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LAx/a$c$b;->c:LAx/a$a;

    iput-object v2, v0, LAx/a$c;->c:LAx/a$a;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, LAx/a$c$b;->d:LAx/a$b;

    iput-object v2, v0, LAx/a$c;->d:LAx/a$b;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, LAx/a$c$b;->e:LAx/a$b;

    iput-object v2, v0, LAx/a$c;->e:LAx/a$b;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, LAx/a$c$b;->f:LAx/a$b;

    iput-object v2, v0, LAx/a$c;->f:LAx/a$b;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object p0, p0, LAx/a$c$b;->g:LAx/a$b;

    iput-object p0, v0, LAx/a$c;->g:LAx/a$b;

    iput v3, v0, LAx/a$c;->b:I

    return-object v0
.end method

.method public final h(LAx/a$c;)V
    .locals 4

    sget-object v0, LAx/a$c;->j:LAx/a$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LAx/a$c;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LAx/a$c;->c:LAx/a$a;

    iget v2, p0, LAx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, LAx/a$c$b;->c:LAx/a$a;

    sget-object v3, LAx/a$a;->g:LAx/a$a;

    if-eq v2, v3, :cond_1

    new-instance v3, LAx/a$a$b;

    invoke-direct {v3}, LDx/h$a;-><init>()V

    invoke-virtual {v3, v2}, LAx/a$a$b;->h(LAx/a$a;)V

    invoke-virtual {v3, v0}, LAx/a$a$b;->h(LAx/a$a;)V

    invoke-virtual {v3}, LAx/a$a$b;->g()LAx/a$a;

    move-result-object v0

    iput-object v0, p0, LAx/a$c$b;->c:LAx/a$a;

    goto :goto_0

    :cond_1
    iput-object v0, p0, LAx/a$c$b;->c:LAx/a$a;

    :goto_0
    iget v0, p0, LAx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, LAx/a$c$b;->b:I

    :cond_2
    iget v0, p1, LAx/a$c;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, LAx/a$c;->d:LAx/a$b;

    iget v2, p0, LAx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, LAx/a$c$b;->d:LAx/a$b;

    sget-object v3, LAx/a$b;->g:LAx/a$b;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, LAx/a$b;->d(LAx/a$b;)LAx/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, LAx/a$b$b;->h(LAx/a$b;)V

    invoke-virtual {v2}, LAx/a$b$b;->g()LAx/a$b;

    move-result-object v0

    iput-object v0, p0, LAx/a$c$b;->d:LAx/a$b;

    goto :goto_1

    :cond_3
    iput-object v0, p0, LAx/a$c$b;->d:LAx/a$b;

    :goto_1
    iget v0, p0, LAx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, LAx/a$c$b;->b:I

    :cond_4
    iget v0, p1, LAx/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, LAx/a$c;->e:LAx/a$b;

    iget v2, p0, LAx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, LAx/a$c$b;->e:LAx/a$b;

    sget-object v3, LAx/a$b;->g:LAx/a$b;

    if-eq v2, v3, :cond_5

    invoke-static {v2}, LAx/a$b;->d(LAx/a$b;)LAx/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, LAx/a$b$b;->h(LAx/a$b;)V

    invoke-virtual {v2}, LAx/a$b$b;->g()LAx/a$b;

    move-result-object v0

    iput-object v0, p0, LAx/a$c$b;->e:LAx/a$b;

    goto :goto_2

    :cond_5
    iput-object v0, p0, LAx/a$c$b;->e:LAx/a$b;

    :goto_2
    iget v0, p0, LAx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, LAx/a$c$b;->b:I

    :cond_6
    iget v0, p1, LAx/a$c;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, LAx/a$c;->f:LAx/a$b;

    iget v2, p0, LAx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_7

    iget-object v2, p0, LAx/a$c$b;->f:LAx/a$b;

    sget-object v3, LAx/a$b;->g:LAx/a$b;

    if-eq v2, v3, :cond_7

    invoke-static {v2}, LAx/a$b;->d(LAx/a$b;)LAx/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, LAx/a$b$b;->h(LAx/a$b;)V

    invoke-virtual {v2}, LAx/a$b$b;->g()LAx/a$b;

    move-result-object v0

    iput-object v0, p0, LAx/a$c$b;->f:LAx/a$b;

    goto :goto_3

    :cond_7
    iput-object v0, p0, LAx/a$c$b;->f:LAx/a$b;

    :goto_3
    iget v0, p0, LAx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, LAx/a$c$b;->b:I

    :cond_8
    iget v0, p1, LAx/a$c;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    iget-object v0, p1, LAx/a$c;->g:LAx/a$b;

    iget v2, p0, LAx/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, LAx/a$c$b;->g:LAx/a$b;

    sget-object v3, LAx/a$b;->g:LAx/a$b;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, LAx/a$b;->d(LAx/a$b;)LAx/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, LAx/a$b$b;->h(LAx/a$b;)V

    invoke-virtual {v2}, LAx/a$b$b;->g()LAx/a$b;

    move-result-object v0

    iput-object v0, p0, LAx/a$c$b;->g:LAx/a$b;

    goto :goto_4

    :cond_9
    iput-object v0, p0, LAx/a$c$b;->g:LAx/a$b;

    :goto_4
    iget v0, p0, LAx/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, LAx/a$c$b;->b:I

    :cond_a
    iget-object v0, p0, LDx/h$a;->a:LDx/c;

    iget-object p1, p1, LAx/a$c;->a:LDx/c;

    invoke-virtual {v0, p1}, LDx/c;->f(LDx/c;)LDx/c;

    move-result-object p1

    iput-object p1, p0, LDx/h$a;->a:LDx/c;

    return-void
.end method

.method public final i(LDx/d;LDx/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LAx/a$c;->k:LAx/a$c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LAx/a$c;

    invoke-direct {v1, p1, p2}, LAx/a$c;-><init>(LDx/d;LDx/f;)V
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LAx/a$c$b;->h(LAx/a$c;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, LDx/j;->a:LDx/p;

    check-cast p2, LAx/a$c;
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

    invoke-virtual {p0, v0}, LAx/a$c$b;->h(LAx/a$c;)V

    :cond_0
    throw p1
.end method
