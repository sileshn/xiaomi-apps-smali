.class public final Lg3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/b;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Lg3/c;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/d;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lg3/c;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lg3/d;->b:Lg3/c;

    return-void
.end method


# virtual methods
.method public final a(Lg3/a;)V
    .locals 1

    iget-object v0, p0, Lg3/d;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lh2/k;->b()V

    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    iget-object p0, p0, Lg3/d;->b:Lg3/c;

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

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x1

    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, v1}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lg3/d;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Lh2/k;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    return-object v0

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    throw p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    const-string v1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    invoke-static {v0, v1}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lg3/d;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Lh2/k;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    move p1, v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    return p1

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    throw p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    const-string v1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, v1}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lg3/d;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Lh2/k;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    move p1, v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    return p1

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    throw p1
.end method
