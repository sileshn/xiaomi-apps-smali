.class public final Lw0/b;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lo0/k;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lo0/k;)V
    .locals 0

    iput-object p1, p0, Lw0/b;->c:Lo0/k;

    const/4 p1, 0x0

    iput-object p1, p0, Lw0/b;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw0/b;->e:Z

    invoke-direct {p0}, LW5/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lw0/b;->c:Lo0/k;

    iget-object v1, v0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v2

    iget-object v3, p0, Lw0/b;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/work/impl/model/j;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LW5/a;->a(Lo0/k;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lc0/i;->f()V

    iget-boolean p0, p0, Lw0/b;->e:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lo0/k;->g:Landroidx/work/b;

    iget-object v1, v0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lo0/k;->j:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lo0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {v1}, Lc0/i;->f()V

    throw p0
.end method
