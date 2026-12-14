.class public final Lcom/google/android/gms/internal/measurement/na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/x0;
.implements Lwd/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/na;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Lg3/y0;

    .line 5
    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/na;->b:Ljava/lang/Object;

    .line 7
    new-instance p0, Lg3/z0;

    .line 8
    invoke-direct {p0, p1}, Lh2/p;-><init>(Lh2/k;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/na;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/na;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/na;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-static {v0, v1}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lh2/n;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lh2/n;->i0(ILjava/lang/String;)V

    :goto_0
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

.method public c(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const-string v0, "tags"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lg3/x0;->b(Lcom/google/android/gms/internal/measurement/na;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public d(Lg3/w0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/na;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lh2/k;->b()V

    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/na;->b:Ljava/lang/Object;

    check-cast p0, Lg3/y0;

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

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/na;->a:Ljava/lang/Object;

    check-cast v0, Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud/i1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/na;->b:Ljava/lang/Object;

    check-cast p0, Lwd/d;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/k1;

    new-instance v1, Lud/z0;

    invoke-direct {v1, v0, p0}, Lud/z0;-><init>(Lud/i1;Lud/k1;)V

    return-object v1
.end method
