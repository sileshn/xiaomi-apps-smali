.class public final Lf10/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/l;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lf10/d;->a:Ljava/lang/Object;

    .line 6
    new-instance v0, Lg3/m;

    .line 7
    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    .line 8
    iput-object v0, p0, Lf10/d;->b:Ljava/lang/Object;

    .line 9
    new-instance v0, Lg3/n;

    .line 10
    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    .line 11
    iput-object v0, p0, Lf10/d;->c:Ljava/lang/Object;

    .line 12
    new-instance v0, Lg3/o;

    .line 13
    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    .line 14
    iput-object v0, p0, Lf10/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyv0/e0;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf10/d;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lf10/d;->b:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lf10/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Lg3/k;
    .locals 4

    iget-object p0, p0, Lf10/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x2

    const-string v1, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    invoke-static {v0, v1}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v1, v2}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p2}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    int-to-long p1, p1

    invoke-virtual {v1, v0, p1, p2}, Lh2/n;->x0(IJ)V

    invoke-virtual {p0}, Lh2/k;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    const-string p2, "generation"

    invoke-static {p0, p2}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p2

    const-string v0, "system_id"

    invoke-static {p0, v0}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    new-instance v0, Lg3/k;

    invoke-direct {v0, v3, p1, p2}, Lg3/k;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    return-object v3

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    throw p1
.end method

.method public b(Lg3/k;)V
    .locals 1

    iget-object v0, p0, Lf10/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lh2/k;->b()V

    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    iget-object p0, p0, Lf10/d;->b:Ljava/lang/Object;

    check-cast p0, Lg3/m;

    invoke-virtual {p0, p1}, Lh2/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2/k;->k()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lh2/k;->k()V

    throw p0
.end method

.method public c(Lg3/p;)Lg3/k;
    .locals 1

    iget-object v0, p1, Lg3/p;->a:Ljava/lang/String;

    iget p1, p1, Lg3/p;->b:I

    invoke-virtual {p0, p1, v0}, Lf10/d;->a(ILjava/lang/String;)Lg3/k;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v0, v1}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v1

    iget-object p0, p0, Lf10/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Lh2/k;->b()V

    invoke-static {p0, v1, v0}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    return-object v2

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    throw v0
.end method

.method public e(Lg3/p;)V
    .locals 1

    iget-object v0, p1, Lg3/p;->a:Ljava/lang/String;

    iget p1, p1, Lg3/p;->b:I

    invoke-virtual {p0, p1, v0}, Lf10/d;->f(ILjava/lang/String;)V

    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lf10/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lf10/d;->c:Ljava/lang/Object;

    check-cast p0, Lg3/n;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-interface {v1, v2}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p2}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p2, 0x2

    int-to-long v2, p1

    invoke-interface {v1, p2, v2, v3}, Ll2/d;->x0(IJ)V

    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    invoke-interface {v1}, Ll2/g;->t()I

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2/k;->k()V

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lh2/k;->k()V

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lf10/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lf10/d;->d:Ljava/lang/Object;

    check-cast p0, Lg3/o;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-interface {v1, v2}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p1}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    invoke-interface {v1}, Ll2/g;->t()I

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2/k;->k()V

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lh2/k;->k()V

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lf10/d;->d:Ljava/lang/Object;

    check-cast v0, Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lf10/d;->d:Ljava/lang/Object;

    return-void
.end method
