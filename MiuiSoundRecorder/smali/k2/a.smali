.class public abstract Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public C:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public a:I

.field public b:F

.field public c:LV1/j;

.field public d:Lcom/bumptech/glide/Priority;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:LT1/d;

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:I

.field public q:LT1/h;

.field public r:Lo2/c;

.field public s:Ljava/lang/Class;

.field public x:Z

.field public y:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lk2/a;->b:F

    sget-object v0, LV1/j;->d:LV1/j;

    iput-object v0, p0, Lk2/a;->c:LV1/j;

    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, Lk2/a;->d:Lcom/bumptech/glide/Priority;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a;->i:Z

    const/4 v1, -0x1

    iput v1, p0, Lk2/a;->j:I

    iput v1, p0, Lk2/a;->k:I

    sget-object v1, Ln2/c;->b:Ln2/c;

    iput-object v1, p0, Lk2/a;->l:LT1/d;

    iput-boolean v0, p0, Lk2/a;->n:Z

    new-instance v1, LT1/h;

    invoke-direct {v1}, LT1/h;-><init>()V

    iput-object v1, p0, Lk2/a;->q:LT1/h;

    new-instance v1, Lo2/c;

    invoke-direct {v1}, Lp/j;-><init>()V

    iput-object v1, p0, Lk2/a;->r:Lo2/c;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lk2/a;->s:Ljava/lang/Class;

    iput-boolean v0, p0, Lk2/a;->M:Z

    return-void
.end method

.method public static j(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A(LT1/k;)Lk2/a;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lk2/a;->B(LT1/k;Z)Lk2/a;

    move-result-object p0

    return-object p0
.end method

.method public final B(LT1/k;Z)Lk2/a;
    .locals 2

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk2/a;->B(LT1/k;Z)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lc2/r;

    invoke-direct {v0, p1, p2}, Lc2/r;-><init>(LT1/k;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lk2/a;->C(Ljava/lang/Class;LT1/k;Z)Lk2/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lk2/a;->C(Ljava/lang/Class;LT1/k;Z)Lk2/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lk2/a;->C(Ljava/lang/Class;LT1/k;Z)Lk2/a;

    new-instance v0, Lg2/d;

    invoke-direct {v0, p1}, Lg2/d;-><init>(LT1/k;)V

    const-class p1, Lg2/c;

    invoke-virtual {p0, p1, v0, p2}, Lk2/a;->C(Ljava/lang/Class;LT1/k;Z)Lk2/a;

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public final C(Ljava/lang/Class;LT1/k;Z)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lk2/a;->C(Ljava/lang/Class;LT1/k;Z)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Lo2/g;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lk2/a;->r:Lo2/c;

    invoke-virtual {v0, p1, p2}, Lo2/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lk2/a;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lk2/a;->n:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, Lk2/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/a;->M:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, Lk2/a;->a:I

    iput-boolean p2, p0, Lk2/a;->m:Z

    :cond_1
    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public varargs D([LT1/k;)Lk2/a;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, LT1/e;

    invoke-direct {v0, p1}, LT1/e;-><init>([LT1/k;)V

    invoke-virtual {p0, v0, v1}, Lk2/a;->B(LT1/k;Z)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lk2/a;->A(LT1/k;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public F()Lk2/a;
    .locals 2

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0}, Lk2/a;->F()Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a;->N:Z

    iget v0, p0, Lk2/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lk2/a;->a:I

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public b(Lk2/a;)Lk2/a;
    .locals 4

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk2/a;->b(Lk2/a;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lk2/a;->a:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lk2/a;->b:F

    iput v0, p0, Lk2/a;->b:F

    :cond_1
    iget v0, p1, Lk2/a;->a:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lk2/a;->K:Z

    iput-boolean v0, p0, Lk2/a;->K:Z

    :cond_2
    iget v0, p1, Lk2/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lk2/a;->N:Z

    iput-boolean v0, p0, Lk2/a;->N:Z

    :cond_3
    iget v0, p1, Lk2/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lk2/a;->c:LV1/j;

    iput-object v0, p0, Lk2/a;->c:LV1/j;

    :cond_4
    iget v0, p1, Lk2/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lk2/a;->d:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, Lk2/a;->d:Lcom/bumptech/glide/Priority;

    :cond_5
    iget v0, p1, Lk2/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lk2/a;->j(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lk2/a;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lk2/a;->e:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lk2/a;->f:I

    iget v0, p0, Lk2/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lk2/a;->a:I

    :cond_6
    iget v0, p1, Lk2/a;->a:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lk2/a;->j(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, Lk2/a;->f:I

    iput v0, p0, Lk2/a;->f:I

    iput-object v2, p0, Lk2/a;->e:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lk2/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lk2/a;->a:I

    :cond_7
    iget v0, p1, Lk2/a;->a:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lk2/a;->g:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lk2/a;->g:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lk2/a;->h:I

    iget v0, p0, Lk2/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lk2/a;->a:I

    :cond_8
    iget v0, p1, Lk2/a;->a:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lk2/a;->h:I

    iput v0, p0, Lk2/a;->h:I

    iput-object v2, p0, Lk2/a;->g:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lk2/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lk2/a;->a:I

    :cond_9
    iget v0, p1, Lk2/a;->a:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, Lk2/a;->i:Z

    iput-boolean v0, p0, Lk2/a;->i:Z

    :cond_a
    iget v0, p1, Lk2/a;->a:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Lk2/a;->k:I

    iput v0, p0, Lk2/a;->k:I

    iget v0, p1, Lk2/a;->j:I

    iput v0, p0, Lk2/a;->j:I

    :cond_b
    iget v0, p1, Lk2/a;->a:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lk2/a;->l:LT1/d;

    iput-object v0, p0, Lk2/a;->l:LT1/d;

    :cond_c
    iget v0, p1, Lk2/a;->a:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lk2/a;->s:Ljava/lang/Class;

    iput-object v0, p0, Lk2/a;->s:Ljava/lang/Class;

    :cond_d
    iget v0, p1, Lk2/a;->a:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lk2/a;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lk2/a;->o:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lk2/a;->p:I

    iget v0, p0, Lk2/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lk2/a;->a:I

    :cond_e
    iget v0, p1, Lk2/a;->a:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lk2/a;->p:I

    iput v0, p0, Lk2/a;->p:I

    iput-object v2, p0, Lk2/a;->o:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lk2/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lk2/a;->a:I

    :cond_f
    iget v0, p1, Lk2/a;->a:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lk2/a;->y:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lk2/a;->y:Landroid/content/res/Resources$Theme;

    :cond_10
    iget v0, p1, Lk2/a;->a:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, Lk2/a;->n:Z

    iput-boolean v0, p0, Lk2/a;->n:Z

    :cond_11
    iget v0, p1, Lk2/a;->a:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Lk2/a;->m:Z

    iput-boolean v0, p0, Lk2/a;->m:Z

    :cond_12
    iget v0, p1, Lk2/a;->a:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lk2/a;->r:Lo2/c;

    iget-object v2, p1, Lk2/a;->r:Lo2/c;

    invoke-virtual {v0, v2}, Lp/e;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lk2/a;->M:Z

    iput-boolean v0, p0, Lk2/a;->M:Z

    :cond_13
    iget v0, p1, Lk2/a;->a:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lk2/a;->j(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Lk2/a;->L:Z

    iput-boolean v0, p0, Lk2/a;->L:Z

    :cond_14
    iget-boolean v0, p0, Lk2/a;->n:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lk2/a;->r:Lo2/c;

    invoke-virtual {v0}, Lo2/c;->clear()V

    iget v0, p0, Lk2/a;->a:I

    iput-boolean v1, p0, Lk2/a;->m:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, Lk2/a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a;->M:Z

    :cond_15
    iget v0, p0, Lk2/a;->a:I

    iget v1, p1, Lk2/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lk2/a;->a:I

    iget-object v0, p0, Lk2/a;->q:LT1/h;

    iget-object p1, p1, Lk2/a;->q:LT1/h;

    iget-object v0, v0, LT1/h;->b:Lo2/c;

    iget-object p1, p1, LT1/h;->b:Lo2/c;

    invoke-virtual {v0, p1}, Lo2/c;->i(Lp/j;)V

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public c()Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->x:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lk2/a;->C:Z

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

    iput-boolean v0, p0, Lk2/a;->C:Z

    invoke-virtual {p0}, Lk2/a;->k()Lk2/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    return-object p0
.end method

.method public e()Lk2/a;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/a;

    new-instance v1, LT1/h;

    invoke-direct {v1}, LT1/h;-><init>()V

    iput-object v1, v0, Lk2/a;->q:LT1/h;

    iget-object v2, p0, Lk2/a;->q:LT1/h;

    iget-object v1, v1, LT1/h;->b:Lo2/c;

    iget-object v2, v2, LT1/h;->b:Lo2/c;

    invoke-virtual {v1, v2}, Lo2/c;->i(Lp/j;)V

    new-instance v1, Lo2/c;

    invoke-direct {v1}, Lp/j;-><init>()V

    iput-object v1, v0, Lk2/a;->r:Lo2/c;

    iget-object p0, p0, Lk2/a;->r:Lo2/c;

    invoke-virtual {v1, p0}, Lp/e;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lk2/a;->x:Z

    iput-boolean p0, v0, Lk2/a;->C:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lk2/a;

    if-eqz v0, :cond_0

    check-cast p1, Lk2/a;

    invoke-virtual {p0, p1}, Lk2/a;->i(Lk2/a;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(Ljava/lang/Class;)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk2/a;->f(Ljava/lang/Class;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lk2/a;->s:Ljava/lang/Class;

    iget p1, p0, Lk2/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lk2/a;->a:I

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public g(LV1/j;)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk2/a;->g(LV1/j;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lk2/a;->c:LV1/j;

    iget p1, p0, Lk2/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lk2/a;->a:I

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public h(Lc2/m;)Lk2/a;
    .locals 1

    sget-object v0, Lc2/m;->h:LT1/g;

    invoke-virtual {p0, v0, p1}, Lk2/a;->u(LT1/g;Ljava/lang/Object;)Lk2/a;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lk2/a;->b:F

    sget-object v1, Lo2/m;->a:[C

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lo2/m;->g(II)I

    move-result v0

    iget v1, p0, Lk2/a;->f:I

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget-object v1, p0, Lk2/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, Lk2/a;->h:I

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget-object v1, p0, Lk2/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, Lk2/a;->p:I

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget-object v1, p0, Lk2/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lk2/a;->i:Z

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget v1, p0, Lk2/a;->j:I

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget v1, p0, Lk2/a;->k:I

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lk2/a;->m:Z

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lk2/a;->n:Z

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lk2/a;->K:Z

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lk2/a;->L:Z

    invoke-static {v1, v0}, Lo2/m;->g(II)I

    move-result v0

    iget-object v1, p0, Lk2/a;->c:LV1/j;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lk2/a;->d:Lcom/bumptech/glide/Priority;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lk2/a;->q:LT1/h;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lk2/a;->r:Lo2/c;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lk2/a;->s:Ljava/lang/Class;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lk2/a;->l:LT1/d;

    invoke-static {v0, v1}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lk2/a;->y:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, Lo2/m;->h(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Lk2/a;)Z
    .locals 2

    iget v0, p1, Lk2/a;->b:F

    iget v1, p0, Lk2/a;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lk2/a;->f:I

    iget v1, p1, Lk2/a;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk2/a;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lk2/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lo2/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lk2/a;->h:I

    iget v1, p1, Lk2/a;->h:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk2/a;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lk2/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lo2/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lk2/a;->p:I

    iget v1, p1, Lk2/a;->p:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk2/a;->o:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lk2/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lo2/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lk2/a;->i:Z

    iget-boolean v1, p1, Lk2/a;->i:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lk2/a;->j:I

    iget v1, p1, Lk2/a;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lk2/a;->k:I

    iget v1, p1, Lk2/a;->k:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lk2/a;->m:Z

    iget-boolean v1, p1, Lk2/a;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lk2/a;->n:Z

    iget-boolean v1, p1, Lk2/a;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lk2/a;->K:Z

    iget-boolean v1, p1, Lk2/a;->K:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lk2/a;->L:Z

    iget-boolean v1, p1, Lk2/a;->L:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk2/a;->c:LV1/j;

    iget-object v1, p1, Lk2/a;->c:LV1/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/a;->d:Lcom/bumptech/glide/Priority;

    iget-object v1, p1, Lk2/a;->d:Lcom/bumptech/glide/Priority;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk2/a;->q:LT1/h;

    iget-object v1, p1, Lk2/a;->q:LT1/h;

    invoke-virtual {v0, v1}, LT1/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/a;->r:Lo2/c;

    iget-object v1, p1, Lk2/a;->r:Lo2/c;

    invoke-virtual {v0, v1}, Lp/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/a;->s:Ljava/lang/Class;

    iget-object v1, p1, Lk2/a;->s:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/a;->l:LT1/d;

    iget-object v1, p1, Lk2/a;->l:LT1/d;

    invoke-static {v0, v1}, Lo2/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk2/a;->y:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lk2/a;->y:Landroid/content/res/Resources$Theme;

    invoke-static {p0, p1}, Lo2/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k()Lk2/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a;->x:Z

    return-object p0
.end method

.method public l()Lk2/a;
    .locals 2

    sget-object v0, Lc2/m;->e:Lc2/m;

    new-instance v1, Lc2/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lk2/a;->p(Lc2/m;Lc2/e;)Lk2/a;

    move-result-object p0

    return-object p0
.end method

.method public m()Lk2/a;
    .locals 2

    sget-object v0, Lc2/m;->d:Lc2/m;

    new-instance v1, Lc2/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lk2/a;->p(Lc2/m;Lc2/e;)Lk2/a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a;->M:Z

    return-object p0
.end method

.method public n()Lk2/a;
    .locals 2

    sget-object v0, Lc2/m;->c:Lc2/m;

    new-instance v1, Lc2/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lk2/a;->p(Lc2/m;Lc2/e;)Lk2/a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a;->M:Z

    return-object p0
.end method

.method public final p(Lc2/m;Lc2/e;)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk2/a;->p(Lc2/m;Lc2/e;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lk2/a;->h(Lc2/m;)Lk2/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lk2/a;->B(LT1/k;Z)Lk2/a;

    move-result-object p0

    return-object p0
.end method

.method public q(II)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk2/a;->q(II)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lk2/a;->k:I

    iput p2, p0, Lk2/a;->j:I

    iget p1, p0, Lk2/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lk2/a;->a:I

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public r(Lcom/bumptech/glide/Priority;)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk2/a;->r(Lcom/bumptech/glide/Priority;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lk2/a;->d:Lcom/bumptech/glide/Priority;

    iget p1, p0, Lk2/a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lk2/a;->a:I

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public final s(LT1/g;)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk2/a;->s(LT1/g;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lk2/a;->q:LT1/h;

    iget-object v0, v0, LT1/h;->b:Lo2/c;

    invoke-virtual {v0, p1}, Lp/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public final t()V
    .locals 1

    iget-boolean p0, p0, Lk2/a;->x:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public u(LT1/g;Ljava/lang/Object;)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk2/a;->u(LT1/g;Ljava/lang/Object;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lo2/g;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lo2/g;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lk2/a;->q:LT1/h;

    iget-object v0, v0, LT1/h;->b:Lo2/c;

    invoke-virtual {v0, p1, p2}, Lo2/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public w(LT1/d;)Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk2/a;->w(LT1/d;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lk2/a;->l:LT1/d;

    iget p1, p0, Lk2/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lk2/a;->a:I

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public x()Lk2/a;
    .locals 1

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0}, Lk2/a;->x()Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/a;->i:Z

    iget v0, p0, Lk2/a;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lk2/a;->a:I

    invoke-virtual {p0}, Lk2/a;->t()V

    return-object p0
.end method

.method public z(Landroid/content/res/Resources$Theme;)Lk2/a;
    .locals 2

    iget-boolean v0, p0, Lk2/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->e()Lk2/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk2/a;->z(Landroid/content/res/Resources$Theme;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lk2/a;->y:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_1

    iget v0, p0, Lk2/a;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lk2/a;->a:I

    sget-object v0, Le2/c;->b:LT1/g;

    invoke-virtual {p0, v0, p1}, Lk2/a;->u(LT1/g;Ljava/lang/Object;)Lk2/a;

    move-result-object p0

    return-object p0

    :cond_1
    iget p1, p0, Lk2/a;->a:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lk2/a;->a:I

    sget-object p1, Le2/c;->b:LT1/g;

    invoke-virtual {p0, p1}, Lk2/a;->s(LT1/g;)Lk2/a;

    move-result-object p0

    return-object p0
.end method
