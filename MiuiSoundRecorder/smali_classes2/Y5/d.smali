.class public final LY5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/s;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, LY5/d;->d(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, LY5/d;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/n;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_1
    iget-object v0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast v0, LY5/l;

    invoke-virtual {v0, p0, p2, p1, p3}, LY5/l;->c(LY5/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public b(Z)Lokhttp3/H;
    .locals 1

    :try_start_0
    iget-object v0, p0, LY5/d;->e:Ljava/lang/Object;

    check-cast v0, LZ5/c;

    invoke-interface {v0, p1}, LZ5/c;->d(Z)Lokhttp3/H;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lokhttp3/H;->m:LY5/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object p1

    :goto_1
    iget-object v0, p0, LY5/d;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LY5/d;->d(Ljava/io/IOException;)V

    throw p1
.end method

.method public c(LT5/x;)V
    .locals 0

    iput-object p1, p0, LY5/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/io/IOException;)V
    .locals 4

    iget-object v0, p0, LY5/d;->d:Ljava/lang/Object;

    check-cast v0, LY5/e;

    iget-object v1, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, LY5/e;->a:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, LY5/d;->e:Ljava/lang/Object;

    check-cast p0, LZ5/c;

    invoke-interface {p0}, LZ5/c;->e()LY5/g;

    move-result-object p0

    iget-object v0, p0, LY5/g;->b:LY5/h;

    monitor-enter v0

    :try_start_1
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v1, :cond_1

    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    if-ne p1, v1, :cond_0

    iget p1, p0, LY5/g;->n:I

    add-int/2addr p1, v2

    iput p1, p0, LY5/g;->n:I

    if-le p1, v2, :cond_4

    iput-boolean v2, p0, LY5/g;->k:Z

    iget p1, p0, LY5/g;->l:I

    add-int/2addr p1, v2

    iput p1, p0, LY5/g;->l:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    if-eq p1, v1, :cond_4

    iput-boolean v2, p0, LY5/g;->k:Z

    iget p1, p0, LY5/g;->l:I

    add-int/2addr p1, v2

    iput p1, p0, LY5/g;->l:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY5/g;->h:Lb6/q;

    if-eqz v1, :cond_2

    instance-of v1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v1, :cond_4

    :cond_2
    iput-boolean v2, p0, LY5/g;->k:Z

    iget v1, p0, LY5/g;->m:I

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    iget-object v1, p0, LY5/g;->b:LY5/h;

    iget-object v3, p0, LY5/g;->c:Lokhttp3/L;

    invoke-virtual {v1, v3, p1}, LY5/h;->a(Lokhttp3/L;Ljava/io/IOException;)V

    :cond_3
    iget p1, p0, LY5/g;->l:I

    add-int/2addr p1, v2

    iput p1, p0, LY5/g;->l:I

    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public e()V
    .locals 2

    iget-object p0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(II)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_0
    return-void
.end method

.method public g()I
    .locals 3

    iget-object v0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    iget-object p0, p0, LY5/d;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    iget-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/b;->C:Z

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

.method public l(I)V
    .locals 4

    iget-boolean v0, p0, LY5/d;->a:Z

    iget-object v1, p0, LY5/d;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_0
    invoke-virtual {p0}, LY5/d;->s()I

    move-result v3

    sub-int/2addr p1, v3

    iget-object p0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->X(IILandroid/view/MotionEvent;)V

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_1
    return-void
.end method

.method public s()I
    .locals 2

    iget-object v0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    iget-object p0, p0, LY5/d;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/b;->C:Z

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
