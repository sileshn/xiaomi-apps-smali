.class public final Ld11/e;
.super Lp11/q;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:Lp11/m0;

.field public final synthetic d:Ld11/d;

.field public final synthetic e:Ld11/d$b;


# direct methods
.method public constructor <init>(Lp11/m0;Ld11/d;Ld11/d$b;)V
    .locals 0

    iput-object p1, p0, Ld11/e;->c:Lp11/m0;

    iput-object p2, p0, Ld11/e;->d:Ld11/d;

    iput-object p3, p0, Ld11/e;->e:Ld11/d$b;

    invoke-direct {p0, p1}, Lp11/q;-><init>(Lp11/m0;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, Lp11/q;->close()V

    iget-boolean v0, p0, Ld11/e;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld11/e;->b:Z

    iget-object v0, p0, Ld11/e;->d:Ld11/d;

    iget-object p0, p0, Ld11/e;->e:Ld11/d$b;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ld11/d$b;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ld11/d$b;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Ld11/d$b;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Ld11/d;->x(Ld11/d$b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;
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
