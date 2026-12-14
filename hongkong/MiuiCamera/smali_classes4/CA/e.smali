.class public final LCA/e;
.super LPA/q;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:LPA/N;

.field public final synthetic d:LCA/d;

.field public final synthetic e:LCA/d$b;


# direct methods
.method public constructor <init>(LPA/N;LCA/d;LCA/d$b;)V
    .locals 0

    iput-object p1, p0, LCA/e;->c:LPA/N;

    iput-object p2, p0, LCA/e;->d:LCA/d;

    iput-object p3, p0, LCA/e;->e:LCA/d$b;

    invoke-direct {p0, p1}, LPA/q;-><init>(LPA/N;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, LPA/q;->close()V

    iget-boolean v0, p0, LCA/e;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LCA/e;->b:Z

    iget-object v0, p0, LCA/e;->d:LCA/d;

    iget-object p0, p0, LCA/e;->e:LCA/d$b;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LCA/d$b;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LCA/d$b;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, LCA/d$b;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, LCA/d;->F(LCA/d$b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
