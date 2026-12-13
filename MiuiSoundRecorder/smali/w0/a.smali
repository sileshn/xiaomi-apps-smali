.class public final Lw0/a;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lo0/k;

.field public final synthetic d:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lo0/k;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lw0/a;->c:Lo0/k;

    iput-object p2, p0, Lw0/a;->d:Ljava/util/UUID;

    invoke-direct {p0}, LW5/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lw0/a;->c:Lo0/k;

    iget-object v1, v0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lc0/i;->c()V

    :try_start_0
    iget-object p0, p0, Lw0/a;->d:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LW5/a;->a(Lo0/k;Ljava/lang/String;)V

    invoke-virtual {v1}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lc0/i;->f()V

    iget-object p0, v0, Lo0/k;->g:Landroidx/work/b;

    iget-object v1, v0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lo0/k;->j:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lo0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lc0/i;->f()V

    throw p0
.end method
