.class public final Lc2/a;
.super Lc2/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lt1/l;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lt1/l;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lc2/a;->b:Lt1/l;

    iput-object p2, p0, Lc2/a;->c:Ljava/util/UUID;

    invoke-direct {p0}, Lc2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lc2/a;->b:Lt1/l;

    iget-object v1, v0, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ld1/j;->c()V

    :try_start_0
    iget-object v2, p0, Lc2/a;->c:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lc2/c;->a(Lt1/l;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ld1/j;->f()V

    iget-object v1, v0, Lt1/l;->f:Landroidx/work/b;

    iget-object v2, v0, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lt1/l;->i:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lt1/e;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ld1/j;->f()V

    throw v0
.end method
