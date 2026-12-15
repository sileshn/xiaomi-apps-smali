.class public abstract Lj5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:Lt4/k;

.field public c:Lcom/bumptech/glide/e;

.field public d:Landroid/graphics/drawable/BitmapDrawable;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lr4/f;

.field public i:Z

.field public j:Lr4/j;

.field public k:Ln5/c;

.field public l:Ljava/lang/Class;

.field public m:Z

.field public n:Landroid/content/res/Resources$Theme;

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt4/k;->e:Lt4/k;

    iput-object v0, p0, Lj5/a;->b:Lt4/k;

    sget-object v0, Lcom/bumptech/glide/e;->c:Lcom/bumptech/glide/e;

    iput-object v0, p0, Lj5/a;->c:Lcom/bumptech/glide/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/a;->e:Z

    const/4 v1, -0x1

    iput v1, p0, Lj5/a;->f:I

    iput v1, p0, Lj5/a;->g:I

    sget-object v1, Lm5/c;->b:Lm5/c;

    iput-object v1, p0, Lj5/a;->h:Lr4/f;

    new-instance v1, Lr4/j;

    invoke-direct {v1}, Lr4/j;-><init>()V

    iput-object v1, p0, Lj5/a;->j:Lr4/j;

    new-instance v1, Ln5/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/l;-><init>(I)V

    iput-object v1, p0, Lj5/a;->k:Ln5/c;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lj5/a;->l:Ljava/lang/Class;

    iput-boolean v0, p0, Lj5/a;->p:Z

    return-void
.end method

.method public static k(II)Z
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
.method public final A(Lr4/n;Z)Lj5/a;
    .locals 2

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj5/a;->A(Lr4/n;Z)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, La5/s;

    invoke-direct {v0, p1, p2}, La5/s;-><init>(Lr4/n;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lj5/a;->y(Ljava/lang/Class;Lr4/n;Z)Lj5/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lj5/a;->y(Ljava/lang/Class;Lr4/n;Z)Lj5/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lj5/a;->y(Ljava/lang/Class;Lr4/n;Z)Lj5/a;

    new-instance v0, Le5/c;

    invoke-direct {v0, p1}, Le5/c;-><init>(Lr4/n;)V

    const-class p1, Le5/b;

    invoke-virtual {p0, p1, v0, p2}, Lj5/a;->y(Ljava/lang/Class;Lr4/n;Z)Lj5/a;

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final B()Lj5/a;
    .locals 2

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0}, Lj5/a;->B()Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/a;->q:Z

    iget v0, p0, Lj5/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public a(Lj5/a;)Lj5/a;
    .locals 2

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5/a;->a(Lj5/a;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lj5/a;->a:I

    iget v0, p1, Lj5/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lj5/a;->q:Z

    iput-boolean v0, p0, Lj5/a;->q:Z

    :cond_1
    iget v0, p1, Lj5/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lj5/a;->b:Lt4/k;

    iput-object v0, p0, Lj5/a;->b:Lt4/k;

    :cond_2
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lj5/a;->c:Lcom/bumptech/glide/e;

    iput-object v0, p0, Lj5/a;->c:Lcom/bumptech/glide/e;

    :cond_3
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lj5/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lj5/a;->a:I

    :cond_4
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lj5/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lj5/a;->a:I

    :cond_5
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lj5/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, p0, Lj5/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget v0, p0, Lj5/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lj5/a;->a:I

    :cond_6
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lj5/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget v0, p0, Lj5/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lj5/a;->a:I

    :cond_7
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lj5/a;->e:Z

    iput-boolean v0, p0, Lj5/a;->e:Z

    :cond_8
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lj5/a;->g:I

    iput v0, p0, Lj5/a;->g:I

    iget v0, p1, Lj5/a;->f:I

    iput v0, p0, Lj5/a;->f:I

    :cond_9
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lj5/a;->h:Lr4/f;

    iput-object v0, p0, Lj5/a;->h:Lr4/f;

    :cond_a
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lj5/a;->l:Ljava/lang/Class;

    iput-object v0, p0, Lj5/a;->l:Ljava/lang/Class;

    :cond_b
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lj5/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lj5/a;->a:I

    :cond_c
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lj5/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lj5/a;->a:I

    :cond_d
    iget v0, p1, Lj5/a;->a:I

    const v1, 0x8000

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lj5/a;->n:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lj5/a;->n:Landroid/content/res/Resources$Theme;

    :cond_e
    iget v0, p1, Lj5/a;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, Lj5/a;->i:Z

    iput-boolean v0, p0, Lj5/a;->i:Z

    :cond_f
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lj5/a;->k:Ln5/c;

    iget-object v1, p1, Lj5/a;->k:Ln5/c;

    invoke-virtual {v0, v1}, La0/f;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lj5/a;->p:Z

    iput-boolean v0, p0, Lj5/a;->p:Z

    :cond_10
    iget v0, p0, Lj5/a;->a:I

    iget v1, p1, Lj5/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lj5/a;->a:I

    iget-object v0, p0, Lj5/a;->j:Lr4/j;

    iget-object p1, p1, Lj5/a;->j:Lr4/j;

    iget-object v0, v0, Lr4/j;->b:Ln5/c;

    iget-object p1, p1, Lr4/j;->b:Ln5/c;

    invoke-virtual {v0, p1}, Ln5/c;->g(La0/f;)V

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public c()Lj5/a;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/a;

    new-instance v1, Lr4/j;

    invoke-direct {v1}, Lr4/j;-><init>()V

    iput-object v1, v0, Lj5/a;->j:Lr4/j;

    iget-object v2, p0, Lj5/a;->j:Lr4/j;

    iget-object v1, v1, Lr4/j;->b:Ln5/c;

    iget-object v2, v2, Lr4/j;->b:Ln5/c;

    invoke-virtual {v1, v2}, Ln5/c;->g(La0/f;)V

    new-instance v1, Ln5/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/l;-><init>(I)V

    iput-object v1, v0, Lj5/a;->k:Ln5/c;

    iget-object p0, p0, Lj5/a;->k:Ln5/c;

    invoke-virtual {v1, p0}, La0/f;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, Lj5/a;->m:Z

    iput-boolean v2, v0, Lj5/a;->o:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5/a;->e(Ljava/lang/Class;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lj5/a;->l:Ljava/lang/Class;

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lj5/a;

    if-eqz v0, :cond_0

    check-cast p1, Lj5/a;

    invoke-virtual {p0, p1}, Lj5/a;->i(Lj5/a;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lt4/k;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5/a;->f(Lt4/k;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lj5/a;->b:Lt4/k;

    iget p1, p0, Lj5/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final g(La5/n;)Lj5/a;
    .locals 1

    sget-object v0, La5/n;->h:Lr4/i;

    invoke-virtual {p0, v0, p1}, Lj5/a;->s(Lr4/i;Ljava/lang/Object;)Lj5/a;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    sget-object v0, Ln5/m;->a:[C

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Ln5/m;->g(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ln5/m;->g(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ln5/m;->g(II)I

    move-result v0

    iget-object v3, p0, Lj5/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0, v3}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ln5/m;->g(II)I

    move-result v0

    invoke-static {v0, v2}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v2, p0, Lj5/a;->e:Z

    invoke-static {v2, v0}, Ln5/m;->g(II)I

    move-result v0

    iget v2, p0, Lj5/a;->f:I

    invoke-static {v2, v0}, Ln5/m;->g(II)I

    move-result v0

    iget v2, p0, Lj5/a;->g:I

    invoke-static {v2, v0}, Ln5/m;->g(II)I

    move-result v0

    iget-boolean v2, p0, Lj5/a;->i:Z

    invoke-static {v2, v0}, Ln5/m;->g(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ln5/m;->g(II)I

    move-result v0

    invoke-static {v1, v0}, Ln5/m;->g(II)I

    move-result v0

    invoke-static {v1, v0}, Ln5/m;->g(II)I

    move-result v0

    iget-object v1, p0, Lj5/a;->b:Lt4/k;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lj5/a;->c:Lcom/bumptech/glide/e;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lj5/a;->j:Lr4/j;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lj5/a;->k:Ln5/c;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lj5/a;->l:Ljava/lang/Class;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lj5/a;->h:Lr4/f;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lj5/a;->n:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Lj5/a;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ln5/m;->a:[C

    iget-object v0, p0, Lj5/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p1, Lj5/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0, v1}, Ln5/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj5/a;->e:Z

    iget-boolean v1, p1, Lj5/a;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lj5/a;->f:I

    iget v1, p1, Lj5/a;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lj5/a;->g:I

    iget v1, p1, Lj5/a;->g:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj5/a;->i:Z

    iget-boolean v1, p1, Lj5/a;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj5/a;->b:Lt4/k;

    iget-object v1, p1, Lj5/a;->b:Lt4/k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/a;->c:Lcom/bumptech/glide/e;

    iget-object v1, p1, Lj5/a;->c:Lcom/bumptech/glide/e;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj5/a;->j:Lr4/j;

    iget-object v1, p1, Lj5/a;->j:Lr4/j;

    invoke-virtual {v0, v1}, Lr4/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/a;->k:Ln5/c;

    iget-object v1, p1, Lj5/a;->k:Ln5/c;

    invoke-virtual {v0, v1}, La0/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/a;->l:Ljava/lang/Class;

    iget-object v1, p1, Lj5/a;->l:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/a;->h:Lr4/f;

    iget-object v1, p1, Lj5/a;->h:Lr4/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj5/a;->n:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lj5/a;->n:Landroid/content/res/Resources$Theme;

    invoke-static {p0, p1}, Ln5/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(La5/n;La5/e;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj5/a;->l(La5/n;La5/e;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lj5/a;->g(La5/n;)Lj5/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lj5/a;->A(Lr4/n;Z)Lj5/a;

    move-result-object p0

    return-object p0
.end method

.method public final m(II)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj5/a;->m(II)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lj5/a;->g:I

    iput p2, p0, Lj5/a;->f:I

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final n(Landroid/graphics/drawable/BitmapDrawable;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5/a;->n(Landroid/graphics/drawable/BitmapDrawable;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lj5/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget p1, p0, Lj5/a;->a:I

    or-int/lit8 p1, p1, 0x40

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final o()Lj5/a;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/e;->d:Lcom/bumptech/glide/e;

    iget-boolean v1, p0, Lj5/a;->o:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0}, Lj5/a;->o()Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Lj5/a;->c:Lcom/bumptech/glide/e;

    iget v0, p0, Lj5/a;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final p(Lr4/i;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5/a;->p(Lr4/i;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lj5/a;->j:Lr4/j;

    iget-object v0, v0, Lr4/j;->b:Ln5/c;

    invoke-virtual {v0, p1}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final q(La5/n;La5/e;Z)Lj5/a;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lj5/a;->x(La5/n;La5/e;)Lj5/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj5/a;->l(La5/n;La5/e;)Lj5/a;

    move-result-object p0

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lj5/a;->p:Z

    return-object p0
.end method

.method public final r()V
    .locals 1

    iget-boolean p0, p0, Lj5/a;->m:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s(Lr4/i;Ljava/lang/Object;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj5/a;->s(Lr4/i;Ljava/lang/Object;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ln5/f;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Ln5/f;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lj5/a;->j:Lr4/j;

    iget-object v0, v0, Lr4/j;->b:Ln5/c;

    invoke-virtual {v0, p1, p2}, Ln5/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final t(Lr4/f;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5/a;->t(Lr4/f;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lj5/a;->h:Lr4/f;

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final u(Z)Lj5/a;
    .locals 2

    iget-boolean v0, p0, Lj5/a;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lj5/a;->u(Z)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lj5/a;->e:Z

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final v(Landroid/content/res/Resources$Theme;)Lj5/a;
    .locals 2

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5/a;->v(Landroid/content/res/Resources$Theme;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lj5/a;->n:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_1

    iget v0, p0, Lj5/a;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lj5/a;->a:I

    sget-object v0, Lc5/c;->b:Lr4/i;

    invoke-virtual {p0, v0, p1}, Lj5/a;->s(Lr4/i;Ljava/lang/Object;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_1
    iget p1, p0, Lj5/a;->a:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lj5/a;->a:I

    sget-object p1, Lc5/c;->b:Lr4/i;

    invoke-virtual {p0, p1}, Lj5/a;->p(Lr4/i;)Lj5/a;

    move-result-object p0

    return-object p0
.end method

.method public final x(La5/n;La5/e;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj5/a;->x(La5/n;La5/e;)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lj5/a;->g(La5/n;)Lj5/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lj5/a;->A(Lr4/n;Z)Lj5/a;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Class;Lr4/n;Z)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lj5/a;->y(Ljava/lang/Class;Lr4/n;Z)Lj5/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ln5/f;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lj5/a;->k:Ln5/c;

    invoke-virtual {v0, p1, p2}, Ln5/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lj5/a;->a:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, Lj5/a;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lj5/a;->p:Z

    if-eqz p3, :cond_1

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lj5/a;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj5/a;->i:Z

    :cond_1
    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method
