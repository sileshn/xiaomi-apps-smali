.class public final Lf50/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public final a:Lt20/c;

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:B

.field public h:Landroid/graphics/RectF;

.field public i:Lz30/h;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:I

.field public final o:B


# direct methods
.method public constructor <init>(Lt20/c;Lz30/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf50/k;->a:Lt20/c;

    iput-object p2, p0, Lf50/k;->i:Lz30/h;

    iget-object p1, p2, Lz30/h;->R:La40/a;

    iget v0, p1, La40/a;->i:I

    iput v0, p0, Lf50/k;->j:I

    iget p1, p1, La40/a;->j:I

    iput p1, p0, Lf50/k;->k:I

    invoke-virtual {p2}, Lz30/h;->q()I

    move-result p1

    iput p1, p0, Lf50/k;->n:I

    iget-object p1, p2, Lz30/h;->R:La40/a;

    iget v0, p1, Lx30/c;->b:I

    iput v0, p0, Lf50/k;->l:I

    invoke-virtual {p1}, La40/a;->c()F

    move-result p1

    iput p1, p0, Lf50/k;->m:F

    iget-object p1, p2, Lz30/h;->R:La40/a;

    iget p1, p1, La40/a;->l:I

    int-to-byte p1, p1

    iput-byte p1, p0, Lf50/k;->o:B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lf50/k;->i:Lz30/h;

    iget p0, p0, Lz30/c;->P:I

    return p0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf50/k;->i:Lz30/h;

    iget v0, v0, Lz30/c;->b:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz30/c;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lz30/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz30/h;

    iput-object p1, p0, Lf50/k;->i:Lz30/h;

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lt20/c;)V
    .locals 0

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, Lf50/k;->i:Lz30/h;

    iget-object v0, v0, Lz30/h;->R:La40/a;

    iget v1, p0, Lf50/k;->c:I

    iput v1, v0, La40/a;->i:I

    iget v1, p0, Lf50/k;->b:I

    iput v1, v0, La40/a;->j:I

    iget v1, p0, Lf50/k;->f:I

    iput v1, v0, Lx30/c;->d:I

    iget v1, p0, Lf50/k;->d:I

    iput v1, v0, Lx30/c;->b:I

    iget-byte v1, p0, Lf50/k;->g:B

    iput v1, v0, La40/a;->l:I

    iget v1, v0, La40/a;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    iget v1, p0, Lf50/k;->e:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf50/k;->i:Lz30/h;

    iget-object v2, v0, Lz30/h;->R:La40/a;

    iput v1, v2, Lx30/c;->c:F

    iget-object v0, v0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf50/k;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    invoke-virtual {v1}, Lg50/f;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lx40/a;

    iget-object v2, p0, Lf50/k;->a:Lt20/c;

    iget-object v3, p0, Lf50/k;->i:Lz30/h;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v1}, Lx40/a;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lx40/a;

    iget-object v2, p0, Lf50/k;->a:Lt20/c;

    iget-object v3, p0, Lf50/k;->i:Lz30/h;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v1}, Lx40/a;->j()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lf50/k;->h:Landroid/graphics/RectF;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, Lf50/k;->i:Lz30/h;

    iget-object v0, v0, Lz30/h;->R:La40/a;

    iget v1, p0, Lf50/k;->e:F

    iput v1, v0, Lx30/c;->c:F

    iget-object p0, p0, Lf50/k;->h:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final serialize()V
    .locals 0

    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, Lf50/k;->i:Lz30/h;

    iget-object v0, v0, Lz30/h;->R:La40/a;

    iget v1, p0, Lf50/k;->k:I

    iput v1, v0, La40/a;->j:I

    iget v1, p0, Lf50/k;->j:I

    iput v1, v0, La40/a;->i:I

    iget v1, p0, Lf50/k;->n:I

    iput v1, v0, Lx30/c;->d:I

    iget v1, p0, Lf50/k;->l:I

    iput v1, v0, Lx30/c;->b:I

    iget-byte v1, p0, Lf50/k;->o:B

    iput v1, v0, La40/a;->l:I

    iget v1, v0, La40/a;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    iget v1, p0, Lf50/k;->m:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf50/k;->i:Lz30/h;

    iget-object v2, v0, Lz30/h;->R:La40/a;

    iput v1, v2, Lx30/c;->c:F

    iget-object v0, v0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf50/k;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    invoke-virtual {v1}, Lg50/f;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lx40/a;

    iget-object v2, p0, Lf50/k;->a:Lt20/c;

    iget-object v3, p0, Lf50/k;->i:Lz30/h;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v1}, Lx40/a;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lx40/a;

    iget-object v2, p0, Lf50/k;->a:Lt20/c;

    iget-object v3, p0, Lf50/k;->i:Lz30/h;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v1}, Lx40/a;->j()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lf50/k;->h:Landroid/graphics/RectF;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, Lf50/k;->i:Lz30/h;

    iget-object v0, v0, Lz30/h;->R:La40/a;

    iget v1, p0, Lf50/k;->m:F

    iput v1, v0, Lx30/c;->c:F

    iget-object p0, p0, Lf50/k;->h:Landroid/graphics/RectF;

    return-object p0
.end method
