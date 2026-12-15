.class public abstract LW/c;
.super LW/a;
.source "SourceFile"


# instance fields
.field private final e:LU/g;

.field private transient f:LU/d;


# direct methods
.method public constructor <init>(LU/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LU/d;->d()LU/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LW/c;-><init>(LU/d;LU/g;)V

    return-void
.end method

.method public constructor <init>(LU/d;LU/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LW/a;-><init>(LU/d;)V

    .line 2
    iput-object p2, p0, LW/c;->e:LU/g;

    return-void
.end method


# virtual methods
.method public d()LU/g;
    .locals 1

    iget-object v0, p0, LW/c;->e:LU/g;

    invoke-static {v0}, Lc0/g;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected m()V
    .locals 3

    iget-object v0, p0, LW/c;->f:LU/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, LW/c;->d()LU/g;

    move-result-object v1

    sget-object v2, LU/e;->a:LU/e$b;

    invoke-interface {v1, v2}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object v1

    invoke-static {v1}, Lc0/g;->b(Ljava/lang/Object;)V

    check-cast v1, LU/e;

    invoke-interface {v1, v0}, LU/e;->n(LU/d;)V

    :cond_0
    sget-object v0, LW/b;->d:LW/b;

    iput-object v0, p0, LW/c;->f:LU/d;

    return-void
.end method

.method public final n()LU/d;
    .locals 2

    iget-object v0, p0, LW/c;->f:LU/d;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LW/c;->d()LU/g;

    move-result-object v0

    sget-object v1, LU/e;->a:LU/e$b;

    invoke-interface {v0, v1}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object v0

    check-cast v0, LU/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LU/e;->g(LU/d;)LU/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, LW/c;->f:LU/d;

    :cond_2
    return-object v0
.end method
