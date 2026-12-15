.class public final Ln/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/u;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/e;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ln/e;->d:Ljava/lang/Object;

    new-instance v0, La0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    iput-object v0, p0, Ln/e;->e:Ljava/lang/Object;

    iput-boolean v1, p0, Ln/e;->a:Z

    iput-object p1, p0, Ln/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ln/h;)V
    .locals 2

    iget-boolean v0, p0, Ln/e;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/e;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Ln/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln/e;->a:Z

    :cond_0
    iget-object p1, p1, Ln/h;->a:Lt/h;

    iget-object v0, p0, Ln/e;->e:Ljava/lang/Object;

    check-cast v0, La0/g;

    iget-object v1, p1, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Lea/a;

    const-string p1, "Property defined more than once: "

    invoke-static {p1, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lrs/m;)V
    .locals 3

    iget-boolean v0, p0, Ln/e;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrs/m;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ImagesPlugin has already been configured and cannot be modified any further"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()Ln/j;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln/e;->a:Z

    new-instance v0, Ln/j;

    iget-object v1, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ln/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Ln/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Ln/j;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Ln/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    monitor-enter p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    :goto_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v0}, Lnet/sqlcipher/database/SQLiteDatabase;->u([C)[B

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ln/e;->e([B)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized e([B)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln/e;->a:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "getReadableDatabase called recursively"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Ln/e;->g([B)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Ln/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    monitor-enter p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    :goto_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v0}, Lnet/sqlcipher/database/SQLiteDatabase;->u([C)[B

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ln/e;->g([B)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized g([B)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Ln/e;->a:Z

    iget-object v0, p0, Ln/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x10000000

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, p0, Ln/e;->d:Ljava/lang/Object;

    check-cast v3, Ltn/b0;

    invoke-static {v0, p1, v1, v3}, Lnet/sqlcipher/database/SQLiteDatabase;->w(Ljava/lang/String;[BILtn/b0;)V

    throw v2

    :cond_1
    const-string p1, ""

    sget v0, Lnet/sqlcipher/database/SQLiteDatabase;->e:I

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-string v0, ":memory:"

    invoke-static {p1}, Lnet/sqlcipher/database/SQLiteDatabase;->u([C)[B

    move-result-object p1

    invoke-static {v0, p1, v1, v2}, Lnet/sqlcipher/database/SQLiteDatabase;->w(Ljava/lang/String;[BILtn/b0;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Ln/e;->a:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "getWritableDatabase called recursively"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public k()V
    .locals 2

    iget-object p0, p0, Ln/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    :cond_0
    return-void
.end method

.method public l()I
    .locals 3

    iget-object v0, p0, Ln/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    iget-object p0, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    iget-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/a;->C:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandedHeight()I

    move-result v2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCollapsedHeight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public n(Lds/a;)V
    .locals 0

    iput-object p1, p0, Ln/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public q(I)V
    .locals 4

    const/4 v0, 0x0

    iget-boolean v1, p0, Ln/e;->a:Z

    iget-object v2, p0, Ln/e;->d:Ljava/lang/Object;

    check-cast v2, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_0
    invoke-virtual {p0}, Ln/e;->r()I

    move-result v3

    sub-int/2addr p1, v3

    iget-object p0, p0, Ln/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->nestedScrollBy(II)V

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_1
    return-void
.end method

.method public r()I
    .locals 2

    iget-object v0, p0, Ln/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    iget-object p0, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandedHeight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr v1, p0

    return v1

    :cond_0
    return v0
.end method
