.class public abstract LTa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LTa/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public H:Z

.field public L:Z

.field public a:I

.field public b:F

.field public c:LDa/l;

.field public d:Lcom/bumptech/glide/f;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:LAa/f;

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:LAa/i;

.field public q:LXa/b;

.field public r:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LTa/a;->b:F

    sget-object v0, LDa/l;->d:LDa/l$e;

    iput-object v0, p0, LTa/a;->c:LDa/l;

    sget-object v0, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/f;

    iput-object v0, p0, LTa/a;->d:Lcom/bumptech/glide/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, LTa/a;->i:Z

    const/4 v1, -0x1

    iput v1, p0, LTa/a;->j:I

    iput v1, p0, LTa/a;->k:I

    sget-object v1, LWa/c;->b:LWa/c;

    iput-object v1, p0, LTa/a;->l:LAa/f;

    iput-boolean v0, p0, LTa/a;->n:Z

    new-instance v1, LAa/i;

    invoke-direct {v1}, LAa/i;-><init>()V

    iput-object v1, p0, LTa/a;->p:LAa/i;

    new-instance v1, LXa/b;

    invoke-direct {v1}, LI/a;-><init>()V

    iput-object v1, p0, LTa/a;->q:LXa/b;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, LTa/a;->r:Ljava/lang/Class;

    iput-boolean v0, p0, LTa/a;->H:Z

    return-void
.end method

.method public static s(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(II)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LTa/a;->A(II)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LTa/a;->k:I

    iput p2, p0, LTa/a;->j:I

    iget p1, p0, LTa/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public F(I)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->F(I)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LTa/a;->h:I

    iget p1, p0, LTa/a;->a:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, LTa/a;->g:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public G(Landroid/graphics/drawable/Drawable;)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->G(Landroid/graphics/drawable/Drawable;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LTa/a;->g:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LTa/a;->a:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, LTa/a;->h:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public H()LTa/a;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/f;->d:Lcom/bumptech/glide/f;

    iget-boolean v1, p0, LTa/a;->t:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0}, LTa/a;->H()LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, LTa/a;->d:Lcom/bumptech/glide/f;

    iget v0, p0, LTa/a;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public final I()V
    .locals 1

    iget-boolean p0, p0, LTa/a;->s:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public J(LAa/h;Ljava/lang/Object;)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "LAa/h<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LTa/a;->J(LAa/h;Ljava/lang/Object;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LAx/b;->b(Ljava/lang/Object;)V

    invoke-static {p2}, LAx/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LTa/a;->p:LAa/i;

    iget-object v0, v0, LAa/i;->b:LXa/b;

    invoke-virtual {v0, p1, p2}, LXa/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public K(LAa/f;)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/f;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->K(LAa/f;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LTa/a;->l:LAa/f;

    iget p1, p0, LTa/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public L(F)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->L(F)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, p0, LTa/a;->b:F

    iget p1, p0, LTa/a;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public M(Z)LTa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, v1}, LTa/a;->M(Z)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, LTa/a;->i:Z

    iget p1, p0, LTa/a;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public N(LAa/m;)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/m<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LTa/a;->O(LAa/m;Z)LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public final O(LAa/m;Z)LTa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/m<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LTa/a;->O(LAa/m;Z)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LKa/n;

    invoke-direct {v0, p1, p2}, LKa/n;-><init>(LAa/m;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, LTa/a;->P(Ljava/lang/Class;LAa/m;Z)LTa/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, LTa/a;->P(Ljava/lang/Class;LAa/m;Z)LTa/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, LTa/a;->P(Ljava/lang/Class;LAa/m;Z)LTa/a;

    new-instance v0, LOa/e;

    invoke-direct {v0, p1}, LOa/e;-><init>(LAa/m;)V

    const-class p1, LOa/c;

    invoke-virtual {p0, p1, v0, p2}, LTa/a;->P(Ljava/lang/Class;LAa/m;Z)LTa/a;

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public final P(Ljava/lang/Class;LAa/m;Z)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "LAa/m<",
            "TY;>;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, LTa/a;->P(Ljava/lang/Class;LAa/m;Z)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, LAx/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LTa/a;->q:LXa/b;

    invoke-virtual {v0, p1, p2}, LXa/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LTa/a;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, LTa/a;->n:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, LTa/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LTa/a;->H:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, LTa/a;->a:I

    iput-boolean p2, p0, LTa/a;->m:Z

    :cond_1
    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public Q()LTa/a;
    .locals 2

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0}, LTa/a;->Q()LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTa/a;->L:Z

    iget v0, p0, LTa/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public a(LTa/a;)LTa/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTa/a<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->a(LTa/a;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, LTa/a;->a:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LTa/a;->b:F

    iput v0, p0, LTa/a;->b:F

    :cond_1
    iget v0, p1, LTa/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LTa/a;->L:Z

    iput-boolean v0, p0, LTa/a;->L:Z

    :cond_2
    iget v0, p1, LTa/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LTa/a;->c:LDa/l;

    iput-object v0, p0, LTa/a;->c:LDa/l;

    :cond_3
    iget v0, p1, LTa/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LTa/a;->d:Lcom/bumptech/glide/f;

    iput-object v0, p0, LTa/a;->d:Lcom/bumptech/glide/f;

    :cond_4
    iget v0, p1, LTa/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, LTa/a;->s(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LTa/a;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LTa/a;->e:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LTa/a;->f:I

    iget v0, p0, LTa/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LTa/a;->a:I

    :cond_5
    iget v0, p1, LTa/a;->a:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, LTa/a;->s(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, p1, LTa/a;->f:I

    iput v0, p0, LTa/a;->f:I

    iput-object v2, p0, LTa/a;->e:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LTa/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LTa/a;->a:I

    :cond_6
    iget v0, p1, LTa/a;->a:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LTa/a;->g:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LTa/a;->g:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LTa/a;->h:I

    iget v0, p0, LTa/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LTa/a;->a:I

    :cond_7
    iget v0, p1, LTa/a;->a:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p1, LTa/a;->h:I

    iput v0, p0, LTa/a;->h:I

    iput-object v2, p0, LTa/a;->g:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LTa/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LTa/a;->a:I

    :cond_8
    iget v0, p1, LTa/a;->a:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LTa/a;->i:Z

    iput-boolean v0, p0, LTa/a;->i:Z

    :cond_9
    iget v0, p1, LTa/a;->a:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p1, LTa/a;->k:I

    iput v0, p0, LTa/a;->k:I

    iget v0, p1, LTa/a;->j:I

    iput v0, p0, LTa/a;->j:I

    :cond_a
    iget v0, p1, LTa/a;->a:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LTa/a;->l:LAa/f;

    iput-object v0, p0, LTa/a;->l:LAa/f;

    :cond_b
    iget v0, p1, LTa/a;->a:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LTa/a;->r:Ljava/lang/Class;

    iput-object v0, p0, LTa/a;->r:Ljava/lang/Class;

    :cond_c
    iget v0, p1, LTa/a;->a:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LTa/a;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LTa/a;->o:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LTa/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LTa/a;->a:I

    :cond_d
    iget v0, p1, LTa/a;->a:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v2, p0, LTa/a;->o:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LTa/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LTa/a;->a:I

    :cond_e
    iget v0, p1, LTa/a;->a:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LTa/a;->n:Z

    iput-boolean v0, p0, LTa/a;->n:Z

    :cond_f
    iget v0, p1, LTa/a;->a:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, LTa/a;->m:Z

    iput-boolean v0, p0, LTa/a;->m:Z

    :cond_10
    iget v0, p1, LTa/a;->a:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, LTa/a;->s(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LTa/a;->q:LXa/b;

    iget-object v2, p1, LTa/a;->q:LXa/b;

    invoke-virtual {v0, v2}, LI/a;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LTa/a;->H:Z

    iput-boolean v0, p0, LTa/a;->H:Z

    :cond_11
    iget-boolean v0, p0, LTa/a;->n:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LTa/a;->q:LXa/b;

    invoke-virtual {v0}, LXa/b;->clear()V

    iget v0, p0, LTa/a;->a:I

    iput-boolean v1, p0, LTa/a;->m:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, LTa/a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LTa/a;->H:Z

    :cond_12
    iget v0, p0, LTa/a;->a:I

    iget v1, p1, LTa/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, LTa/a;->a:I

    iget-object v0, p0, LTa/a;->p:LAa/i;

    iget-object p1, p1, LTa/a;->p:LAa/i;

    iget-object v0, v0, LAa/i;->b:LXa/b;

    iget-object p1, p1, LAa/i;->b:LXa/b;

    invoke-virtual {v0, p1}, LXa/b;->g(LI/g;)V

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public b()LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->s:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTa/a;->t:Z

    invoke-virtual {p0}, LTa/a;->u()LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public d()LTa/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTa/a;

    new-instance v1, LAa/i;

    invoke-direct {v1}, LAa/i;-><init>()V

    iput-object v1, v0, LTa/a;->p:LAa/i;

    iget-object v2, p0, LTa/a;->p:LAa/i;

    iget-object v1, v1, LAa/i;->b:LXa/b;

    iget-object v2, v2, LAa/i;->b:LXa/b;

    invoke-virtual {v1, v2}, LXa/b;->g(LI/g;)V

    new-instance v1, LXa/b;

    invoke-direct {v1}, LI/a;-><init>()V

    iput-object v1, v0, LTa/a;->q:LXa/b;

    iget-object p0, p0, LTa/a;->q:LXa/b;

    invoke-virtual {v1, p0}, LI/a;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LTa/a;->s:Z

    iput-boolean p0, v0, LTa/a;->t:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e(Ljava/lang/Class;)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->e(Ljava/lang/Class;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LTa/a;->r:Ljava/lang/Class;

    iget p1, p0, LTa/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LTa/a;

    if-eqz v0, :cond_0

    check-cast p1, LTa/a;

    iget v0, p1, LTa/a;->b:F

    iget v1, p0, LTa/a;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LTa/a;->f:I

    iget v1, p1, LTa/a;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LTa/a;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LTa/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LXa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LTa/a;->h:I

    iget v1, p1, LTa/a;->h:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LTa/a;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LTa/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LXa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTa/a;->o:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LTa/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LXa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LTa/a;->i:Z

    iget-boolean v1, p1, LTa/a;->i:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, LTa/a;->j:I

    iget v1, p1, LTa/a;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LTa/a;->k:I

    iget v1, p1, LTa/a;->k:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LTa/a;->m:Z

    iget-boolean v1, p1, LTa/a;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LTa/a;->n:Z

    iget-boolean v1, p1, LTa/a;->n:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LTa/a;->c:LDa/l;

    iget-object v1, p1, LTa/a;->c:LDa/l;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTa/a;->d:Lcom/bumptech/glide/f;

    iget-object v1, p1, LTa/a;->d:Lcom/bumptech/glide/f;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LTa/a;->p:LAa/i;

    iget-object v1, p1, LTa/a;->p:LAa/i;

    invoke-virtual {v0, v1}, LAa/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTa/a;->q:LXa/b;

    iget-object v1, p1, LTa/a;->q:LXa/b;

    invoke-virtual {v0, v1}, LI/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTa/a;->r:Ljava/lang/Class;

    iget-object v1, p1, LTa/a;->r:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LTa/a;->l:LAa/f;

    iget-object p1, p1, LTa/a;->l:LAa/f;

    invoke-static {p0, p1}, LXa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(LDa/l;)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/l;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->g(LDa/l;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LTa/a;->c:LDa/l;

    iget p1, p0, LTa/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public h()LTa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LOa/h;->b:LAa/h;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, LTa/a;->J(LAa/h;Ljava/lang/Object;)LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LTa/a;->b:F

    sget-object v1, LXa/j;->a:[C

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, LXa/j;->e(II)I

    move-result v0

    iget v1, p0, LTa/a;->f:I

    invoke-static {v1, v0}, LXa/j;->e(II)I

    move-result v0

    iget-object v1, p0, LTa/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LXa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, LTa/a;->h:I

    invoke-static {v1, v0}, LXa/j;->e(II)I

    move-result v0

    iget-object v1, p0, LTa/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LXa/j;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LXa/j;->e(II)I

    move-result v0

    iget-object v2, p0, LTa/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LXa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v2, p0, LTa/a;->i:Z

    invoke-static {v2, v0}, LXa/j;->e(II)I

    move-result v0

    iget v2, p0, LTa/a;->j:I

    invoke-static {v2, v0}, LXa/j;->e(II)I

    move-result v0

    iget v2, p0, LTa/a;->k:I

    invoke-static {v2, v0}, LXa/j;->e(II)I

    move-result v0

    iget-boolean v2, p0, LTa/a;->m:Z

    invoke-static {v2, v0}, LXa/j;->e(II)I

    move-result v0

    iget-boolean v2, p0, LTa/a;->n:Z

    invoke-static {v2, v0}, LXa/j;->e(II)I

    move-result v0

    invoke-static {v1, v0}, LXa/j;->e(II)I

    move-result v0

    invoke-static {v1, v0}, LXa/j;->e(II)I

    move-result v0

    iget-object v1, p0, LTa/a;->c:LDa/l;

    invoke-static {v0, v1}, LXa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LTa/a;->d:Lcom/bumptech/glide/f;

    invoke-static {v0, v1}, LXa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LTa/a;->p:LAa/i;

    invoke-static {v0, v1}, LXa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LTa/a;->q:LXa/b;

    invoke-static {v0, v1}, LXa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LTa/a;->r:Ljava/lang/Class;

    invoke-static {v0, v1}, LXa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, LTa/a;->l:LAa/f;

    invoke-static {v0, p0}, LXa/j;->f(ILjava/lang/Object;)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LXa/j;->f(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public k()LTa/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0}, LTa/a;->k()LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LTa/a;->q:LXa/b;

    invoke-virtual {v0}, LXa/b;->clear()V

    iget v0, p0, LTa/a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LTa/a;->m:Z

    const v2, -0x20801

    and-int/2addr v0, v2

    iput-boolean v1, p0, LTa/a;->n:Z

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, LTa/a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LTa/a;->H:Z

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public l(LKa/k;)LTa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKa/k;",
            ")TT;"
        }
    .end annotation

    sget-object v0, LKa/k;->f:LAa/h;

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, LTa/a;->J(LAa/h;Ljava/lang/Object;)LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public m()LTa/a;
    .locals 2

    sget-object v0, LKa/c;->b:LAa/h;

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LTa/a;->J(LAa/h;Ljava/lang/Object;)LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public n(I)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->n(I)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LTa/a;->f:I

    iget p1, p0, LTa/a;->a:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, LTa/a;->e:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public p(Landroid/graphics/drawable/Drawable;)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->p(Landroid/graphics/drawable/Drawable;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LTa/a;->e:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LTa/a;->a:I

    or-int/lit8 p1, p1, 0x10

    const/4 v0, 0x0

    iput v0, p0, LTa/a;->f:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public q(Landroid/graphics/drawable/Drawable;)LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LTa/a;->q(Landroid/graphics/drawable/Drawable;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LTa/a;->o:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LTa/a;->a:I

    or-int/lit16 p1, p1, 0x2000

    and-int/lit16 p1, p1, -0x4001

    iput p1, p0, LTa/a;->a:I

    invoke-virtual {p0}, LTa/a;->I()V

    return-object p0
.end method

.method public r()LTa/a;
    .locals 2

    sget-object v0, LAa/b;->a:LAa/b;

    sget-object v1, LKa/l;->f:LAa/h;

    invoke-virtual {p0, v1, v0}, LTa/a;->J(LAa/h;Ljava/lang/Object;)LTa/a;

    move-result-object p0

    sget-object v1, LOa/h;->a:LAa/h;

    invoke-virtual {p0, v1, v0}, LTa/a;->J(LAa/h;Ljava/lang/Object;)LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public u()LTa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LTa/a;->s:Z

    return-object p0
.end method

.method public v()LTa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LKa/k;->c:LKa/k$d;

    new-instance v1, LKa/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LTa/a;->y(LKa/k;LKa/e;)LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public w()LTa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LKa/k;->b:LKa/k$c;

    new-instance v1, LKa/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LTa/a;->y(LKa/k;LKa/e;)LTa/a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, LTa/a;->H:Z

    return-object p0
.end method

.method public x()LTa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LKa/k;->a:LKa/k$e;

    new-instance v1, LKa/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LTa/a;->y(LKa/k;LKa/e;)LTa/a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, LTa/a;->H:Z

    return-object p0
.end method

.method public final y(LKa/k;LKa/e;)LTa/a;
    .locals 1

    iget-boolean v0, p0, LTa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTa/a;->d()LTa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LTa/a;->y(LKa/k;LKa/e;)LTa/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LTa/a;->l(LKa/k;)LTa/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LTa/a;->O(LAa/m;Z)LTa/a;

    move-result-object p0

    return-object p0
.end method

.method public z()LTa/a;
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0, v0}, LTa/a;->A(II)LTa/a;

    move-result-object p0

    return-object p0
.end method
