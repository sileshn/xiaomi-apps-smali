.class public final Lh3/b;
.super Lh3/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ly2/l0;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ly2/l0;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lh3/b;->b:Ly2/l0;

    iput-object p2, p0, Lh3/b;->c:Ljava/util/UUID;

    invoke-direct {p0}, Lh3/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lh3/b;->b:Ly2/l0;

    iget-object v1, v0, Ly2/l0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lh2/k;->c()V

    :try_start_0
    iget-object p0, p0, Lh3/b;->c:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lh3/e;->a(Ly2/l0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lh2/k;->k()V

    iget-object p0, v0, Ly2/l0;->b:Landroidx/work/a;

    iget-object v1, v0, Ly2/l0;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Ly2/l0;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Ly2/w;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lh2/k;->k()V

    throw p0
.end method
