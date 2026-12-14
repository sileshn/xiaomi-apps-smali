.class public final Lxc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/x;


# instance fields
.field public a:Lic/K;

.field public b:Lfd/C;

.field public c:Lnc/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lic/K$a;

    invoke-direct {v0}, Lic/K$a;-><init>()V

    iput-object p1, v0, Lic/K$a;->k:Ljava/lang/String;

    new-instance p1, Lic/K;

    invoke-direct {p1, v0}, Lic/K;-><init>(Lic/K$a;)V

    iput-object p1, p0, Lxc/s;->a:Lic/K;

    return-void
.end method


# virtual methods
.method public final a(Lfd/C;Lnc/j;Lxc/D$c;)V
    .locals 0

    iput-object p1, p0, Lxc/s;->b:Lfd/C;

    invoke-virtual {p3}, Lxc/D$c;->a()V

    invoke-virtual {p3}, Lxc/D$c;->b()V

    iget p1, p3, Lxc/D$c;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lnc/j;->p(II)Lnc/v;

    move-result-object p1

    iput-object p1, p0, Lxc/s;->c:Lnc/v;

    iget-object p0, p0, Lxc/s;->a:Lic/K;

    invoke-interface {p1, p0}, Lnc/v;->a(Lic/K;)V

    return-void
.end method

.method public final c(Lfd/v;)V
    .locals 13

    iget-object v0, p0, Lxc/s;->b:Lfd/C;

    invoke-static {v0}, LHm/g;->h(Ljava/lang/Object;)V

    sget v0, Lfd/F;->a:I

    iget-object v1, p0, Lxc/s;->b:Lfd/C;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Lfd/C;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Lfd/C;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lfd/C;->c()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v2, p0, Lxc/s;->b:Lfd/C;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Lfd/C;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lxc/s;->a:Lic/K;

    iget-wide v3, v2, Lic/K;->p:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lic/K;->a()Lic/K$a;

    move-result-object v2

    iput-wide v0, v2, Lic/K$a;->o:J

    new-instance v0, Lic/K;

    invoke-direct {v0, v2}, Lic/K;-><init>(Lic/K$a;)V

    iput-object v0, p0, Lxc/s;->a:Lic/K;

    iget-object v1, p0, Lxc/s;->c:Lnc/v;

    invoke-interface {v1, v0}, Lnc/v;->a(Lic/K;)V

    :cond_2
    invoke-virtual {p1}, Lfd/v;->a()I

    move-result v10

    iget-object v0, p0, Lxc/s;->c:Lnc/v;

    invoke-interface {v0, v10, p1}, Lnc/v;->e(ILfd/v;)V

    iget-object v6, p0, Lxc/s;->c:Lnc/v;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lnc/v;->d(JIIILnc/v$a;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
