.class public abstract Lem/n;
.super Lbo/h;
.source "SourceFile"


# instance fields
.field public i:Lbo/a;

.field public j:Lbo/g;

.field public volatile k:Lbo/b;

.field public l:Lbo/e;

.field public m:Lbo/d;

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Landroid/graphics/Rect;

.field public w:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbo/h;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lem/n;->v:Landroid/graphics/Rect;

    iput-object p1, p0, Lem/n;->w:Landroid/graphics/Rect;

    iput p2, p0, Lem/n;->n:I

    iput p3, p0, Lem/n;->o:I

    iput p4, p0, Lem/n;->p:I

    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    const p0, 0x7f060ba4

    return p0
.end method

.method public B()I
    .locals 0

    const p0, 0x7f0600b8

    return p0
.end method

.method public C()I
    .locals 0

    iget p0, p0, Lem/n;->n:I

    return p0
.end method

.method public D()I
    .locals 0

    const p0, 0x7f060c1d

    return p0
.end method

.method public E(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f1d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public F(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f1e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public abstract G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract H()I
.end method

.method public abstract I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public J(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public K()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract M()I
.end method

.method public abstract N()I
.end method

.method public O()I
    .locals 0

    const p0, 0x7f060d68

    return p0
.end method

.method public P()I
    .locals 0

    const p0, 0x7f060d69

    return p0
.end method

.method public Q()I
    .locals 0

    iget p0, p0, Lem/n;->p:I

    return p0
.end method

.method public R()I
    .locals 0

    const p0, 0x7f060d71

    return p0
.end method

.method public S(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07101b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, p1, p2, p3}, Lem/n;->G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v7, v5

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-instance p2, Lfm/g;

    invoke-virtual {p0, p1}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    aput-object p0, p1, p3

    const/4 p0, 0x1

    aput-object v2, p1, p0

    invoke-direct {p2, p1}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public T(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f1f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public U(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f20

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public V()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(Landroid/content/Context;)Lbo/a;
    .locals 2

    iget-object v0, p0, Lem/n;->i:Lbo/a;

    if-nez v0, :cond_0

    new-instance v0, Lbo/a;

    sget-object v1, Lbo/h;->d:[I

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lbo/a;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v0, p0, Lem/n;->i:Lbo/a;

    iget p1, p0, Lem/n;->o:I

    iput p1, v0, Lbo/a;->c:I

    :cond_0
    iget-object p0, p0, Lem/n;->i:Lbo/a;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lbo/b;
    .locals 4

    iget-object v0, p0, Lem/n;->k:Lbo/b;

    if-nez v0, :cond_1

    const-class v0, Lgm/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lem/n;->k:Lbo/b;

    if-nez v1, :cond_0

    new-instance v1, Lbo/b;

    invoke-direct {v1}, Lbo/e;-><init>()V

    invoke-virtual {p0, p1}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lem/n;->C()I

    move-result v2

    iput v2, v1, Lbo/e;->a:I

    const v2, 0x800003

    iput v2, v1, Lbo/e;->c:I

    invoke-virtual {p0}, Lem/n;->x()I

    move-result v2

    iput v2, v1, Lbo/b;->k:I

    invoke-virtual {p0}, Lem/n;->P()I

    move-result v2

    iput v2, v1, Lbo/b;->m:I

    invoke-virtual {p0}, Lem/n;->R()I

    move-result v2

    iput v2, v1, Lbo/b;->n:I

    invoke-virtual {p0}, Lem/n;->O()I

    move-result v2

    iput v2, v1, Lbo/b;->l:I

    invoke-virtual {p0}, Lem/n;->u()I

    move-result v2

    iput v2, v1, Lbo/b;->o:I

    invoke-virtual {p0}, Lem/n;->v()I

    move-result v2

    iput v2, v1, Lbo/b;->p:I

    invoke-virtual {p0}, Lem/n;->w()I

    move-result v2

    iput v2, v1, Lbo/b;->q:I

    invoke-virtual {p0}, Lem/n;->D()I

    move-result v2

    iput v2, v1, Lbo/b;->r:I

    invoke-virtual {p0}, Lem/n;->y()I

    move-result v2

    iput v2, v1, Lbo/b;->s:I

    invoke-virtual {p0}, Lem/n;->z()I

    move-result v2

    iput v2, v1, Lbo/b;->t:I

    invoke-virtual {p0}, Lem/n;->A()I

    move-result v2

    iput v2, v1, Lbo/b;->u:I

    invoke-virtual {p0}, Lem/n;->t()I

    move-result v2

    iput v2, v1, Lbo/b;->v:I

    invoke-virtual {p0}, Lem/n;->B()I

    move-result v2

    iput v2, v1, Lbo/b;->w:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, p1, v2, v3}, Lem/n;->G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v1, Lbo/b;->j:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lem/n;->k:Lbo/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lem/n;->k:Lbo/b;

    return-object p0
.end method

.method public final d(Landroid/content/Context;J)Lbo/b;
    .locals 3

    iget-object v0, p0, Lem/n;->k:Lbo/b;

    if-nez v0, :cond_1

    const-class v0, Lgm/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lem/n;->k:Lbo/b;

    if-nez v1, :cond_0

    new-instance v1, Lbo/b;

    invoke-direct {v1}, Lbo/e;-><init>()V

    invoke-virtual {p0, p1}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lem/n;->C()I

    move-result v2

    iput v2, v1, Lbo/e;->a:I

    const v2, 0x800003

    iput v2, v1, Lbo/e;->c:I

    invoke-virtual {p0}, Lem/n;->x()I

    move-result v2

    iput v2, v1, Lbo/b;->k:I

    invoke-virtual {p0}, Lem/n;->P()I

    move-result v2

    iput v2, v1, Lbo/b;->m:I

    invoke-virtual {p0}, Lem/n;->R()I

    move-result v2

    iput v2, v1, Lbo/b;->n:I

    invoke-virtual {p0}, Lem/n;->O()I

    move-result v2

    iput v2, v1, Lbo/b;->l:I

    invoke-virtual {p0}, Lem/n;->u()I

    move-result v2

    iput v2, v1, Lbo/b;->o:I

    invoke-virtual {p0}, Lem/n;->v()I

    move-result v2

    iput v2, v1, Lbo/b;->p:I

    invoke-virtual {p0}, Lem/n;->w()I

    move-result v2

    iput v2, v1, Lbo/b;->q:I

    invoke-virtual {p0}, Lem/n;->D()I

    move-result v2

    iput v2, v1, Lbo/b;->r:I

    invoke-virtual {p0}, Lem/n;->y()I

    move-result v2

    iput v2, v1, Lbo/b;->s:I

    invoke-virtual {p0}, Lem/n;->z()I

    move-result v2

    iput v2, v1, Lbo/b;->t:I

    invoke-virtual {p0}, Lem/n;->A()I

    move-result v2

    iput v2, v1, Lbo/b;->u:I

    invoke-virtual {p0}, Lem/n;->t()I

    move-result v2

    iput v2, v1, Lbo/b;->v:I

    invoke-virtual {p0}, Lem/n;->B()I

    move-result v2

    iput v2, v1, Lbo/b;->w:I

    iput-object v1, p0, Lem/n;->k:Lbo/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object v0, p0, Lem/n;->k:Lbo/b;

    invoke-virtual {p0, p1, p2, p3}, Lem/n;->G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lbo/b;->j:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lem/n;->k:Lbo/b;

    return-object p0
.end method

.method public g(Landroid/content/Context;)Lbo/c;
    .locals 2

    new-instance v0, Lbo/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lem/n;->I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lbo/c;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lem/n;->J(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lbo/c;->b:I

    invoke-virtual {p0}, Lem/n;->K()I

    move-result v1

    iput v1, v0, Lbo/c;->c:I

    invoke-virtual {p0, p1}, Lem/n;->L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lbo/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lem/n;->N()I

    move-result p1

    iput p1, v0, Lbo/c;->e:I

    invoke-virtual {p0}, Lem/n;->H()I

    move-result p1

    iput p1, v0, Lbo/c;->f:I

    invoke-virtual {p0}, Lem/n;->M()I

    move-result p1

    iput p1, v0, Lbo/c;->g:I

    invoke-virtual {p0}, Lem/n;->V()Z

    move-result p1

    iput-boolean p1, v0, Lbo/c;->h:Z

    iget p0, p0, Lem/n;->n:I

    iput p0, v0, Lbo/c;->i:I

    return-object v0
.end method

.method public j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f060294

    const v1, 0x7f060285

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Lbo/d;

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lbo/d;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v1, p0, Lem/n;->m:Lbo/d;

    :cond_0
    iget-object p0, p0, Lem/n;->m:Lbo/d;

    return-object p0
.end method

.method public final l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;
    .locals 2

    iget-object v0, p0, Lbo/h;->b:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iput-object p1, p0, Lbo/h;->b:Landroid/content/res/Resources$Theme;

    iget v0, p0, Lem/n;->u:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    iget-object p0, p0, Lbo/h;->b:Landroid/content/res/Resources$Theme;

    return-object p0
.end method

.method public m(Landroid/content/Context;J)Lbo/e;
    .locals 2

    iget-object v0, p0, Lem/n;->l:Lbo/e;

    if-nez v0, :cond_0

    new-instance v0, Lbo/e;

    invoke-direct {v0}, Lbo/e;-><init>()V

    iput-object v0, p0, Lem/n;->l:Lbo/e;

    invoke-virtual {p0}, Lem/n;->C()I

    move-result v1

    iput v1, v0, Lbo/e;->a:I

    iget-object v0, p0, Lem/n;->l:Lbo/e;

    invoke-virtual {p0, p1, p2, p3}, Lem/n;->S(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, v0, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lem/n;->l:Lbo/e;

    const p3, 0x800003

    iput p3, p2, Lbo/e;->c:I

    invoke-virtual {p0, p1}, Lem/n;->T(Landroid/content/Context;)I

    move-result p3

    iput p3, p2, Lbo/e;->d:I

    iget-object p2, p0, Lem/n;->l:Lbo/e;

    invoke-virtual {p0, p1}, Lem/n;->F(Landroid/content/Context;)I

    move-result p3

    iput p3, p2, Lbo/e;->e:I

    iget-object p2, p0, Lem/n;->l:Lbo/e;

    invoke-virtual {p0, p1}, Lem/n;->E(Landroid/content/Context;)I

    move-result p3

    iput p3, p2, Lbo/e;->f:I

    iget-object p2, p0, Lem/n;->l:Lbo/e;

    invoke-virtual {p0, p1}, Lem/n;->U(Landroid/content/Context;)I

    move-result p1

    iput p1, p2, Lbo/e;->g:I

    iget-object p1, p0, Lem/n;->l:Lbo/e;

    invoke-virtual {p0}, Lem/n;->Q()I

    move-result p2

    iput p2, p1, Lbo/e;->i:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lem/n;->S(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p0, p0, Lem/n;->l:Lbo/e;

    return-object p0
.end method

.method public q(Landroid/content/Context;)Lbo/g;
    .locals 2

    iget-object v0, p0, Lem/n;->j:Lbo/g;

    if-nez v0, :cond_0

    new-instance v0, Lbo/g;

    sget-object v1, Lbo/h;->e:[I

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lbo/g;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v0, p0, Lem/n;->j:Lbo/g;

    :cond_0
    iget-object p0, p0, Lem/n;->j:Lbo/g;

    return-object p0
.end method

.method public abstract s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public t()I
    .locals 0

    const p0, 0x7f060d66

    return p0
.end method

.method public u()I
    .locals 0

    const p0, 0x7f060bca

    return p0
.end method

.method public v()I
    .locals 0

    const p0, 0x7f060bad

    return p0
.end method

.method public w()I
    .locals 0

    const p0, 0x7f060bbb

    return p0
.end method

.method public x()I
    .locals 0

    const p0, 0x7f060d67

    return p0
.end method

.method public y()I
    .locals 0

    const p0, 0x7f060172

    return p0
.end method

.method public z()I
    .locals 0

    const p0, 0x7f060ba3

    return p0
.end method
