.class public abstract LM0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:Lw0/i;

.field public c:Lcom/bumptech/glide/Priority;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Lu0/d;

.field public h:Z

.field public i:Lu0/g;

.field public j:LQ0/d;

.field public k:Ljava/lang/Class;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw0/i;->d:Lw0/i;

    iput-object v0, p0, LM0/a;->b:Lw0/i;

    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, LM0/a;->c:Lcom/bumptech/glide/Priority;

    const/4 v0, 0x1

    iput-boolean v0, p0, LM0/a;->d:Z

    const/4 v1, -0x1

    iput v1, p0, LM0/a;->e:I

    iput v1, p0, LM0/a;->f:I

    sget-object v1, LP0/a;->b:LP0/a;

    iput-object v1, p0, LM0/a;->g:Lu0/d;

    new-instance v1, Lu0/g;

    invoke-direct {v1}, Lu0/g;-><init>()V

    iput-object v1, p0, LM0/a;->i:Lu0/g;

    new-instance v1, LQ0/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq/k;-><init>(I)V

    iput-object v1, p0, LM0/a;->j:LQ0/d;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, LM0/a;->k:Ljava/lang/Class;

    iput-boolean v0, p0, LM0/a;->n:Z

    return-void
.end method

.method public static e(II)Z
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
.method public a(LM0/a;)LM0/a;
    .locals 2

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LM0/a;->a(LM0/a;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, LM0/a;->a:I

    iget v0, p1, LM0/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LM0/a;->o:Z

    iput-boolean v0, p0, LM0/a;->o:Z

    :cond_1
    iget v0, p1, LM0/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LM0/a;->b:Lw0/i;

    iput-object v0, p0, LM0/a;->b:Lw0/i;

    :cond_2
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LM0/a;->c:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, LM0/a;->c:Lcom/bumptech/glide/Priority;

    :cond_3
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LM0/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LM0/a;->a:I

    :cond_4
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LM0/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LM0/a;->a:I

    :cond_5
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x40

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LM0/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LM0/a;->a:I

    :cond_6
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LM0/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LM0/a;->a:I

    :cond_7
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LM0/a;->d:Z

    iput-boolean v0, p0, LM0/a;->d:Z

    :cond_8
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, LM0/a;->f:I

    iput v0, p0, LM0/a;->f:I

    iget v0, p1, LM0/a;->e:I

    iput v0, p0, LM0/a;->e:I

    :cond_9
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LM0/a;->g:Lu0/d;

    iput-object v0, p0, LM0/a;->g:Lu0/d;

    :cond_a
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LM0/a;->k:Ljava/lang/Class;

    iput-object v0, p0, LM0/a;->k:Ljava/lang/Class;

    :cond_b
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, LM0/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LM0/a;->a:I

    :cond_c
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LM0/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LM0/a;->a:I

    :cond_d
    iget v0, p1, LM0/a;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LM0/a;->h:Z

    iput-boolean v0, p0, LM0/a;->h:Z

    :cond_e
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, LM0/a;->e(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LM0/a;->j:LQ0/d;

    iget-object v1, p1, LM0/a;->j:LQ0/d;

    invoke-virtual {v0, v1}, Lq/f;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LM0/a;->n:Z

    iput-boolean v0, p0, LM0/a;->n:Z

    :cond_f
    iget v0, p0, LM0/a;->a:I

    iget v1, p1, LM0/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, LM0/a;->a:I

    iget-object v0, p0, LM0/a;->i:Lu0/g;

    iget-object p1, p1, LM0/a;->i:Lu0/g;

    iget-object v0, v0, Lu0/g;->b:LQ0/d;

    iget-object p1, p1, Lu0/g;->b:LQ0/d;

    invoke-virtual {v0, p1}, LQ0/d;->g(Lq/k;)V

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public b()LM0/a;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/a;

    new-instance v1, Lu0/g;

    invoke-direct {v1}, Lu0/g;-><init>()V

    iput-object v1, v0, LM0/a;->i:Lu0/g;

    iget-object v2, p0, LM0/a;->i:Lu0/g;

    iget-object v1, v1, Lu0/g;->b:LQ0/d;

    iget-object v2, v2, Lu0/g;->b:LQ0/d;

    invoke-virtual {v1, v2}, LQ0/d;->g(Lq/k;)V

    new-instance v1, LQ0/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq/k;-><init>(I)V

    iput-object v1, v0, LM0/a;->j:LQ0/d;

    iget-object p0, p0, LM0/a;->j:LQ0/d;

    invoke-virtual {v1, p0}, Lq/f;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, LM0/a;->l:Z

    iput-boolean v2, v0, LM0/a;->m:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/Class;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LM0/a;->c(Ljava/lang/Class;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LM0/a;->k:Ljava/lang/Class;

    iget p1, p0, LM0/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lw0/i;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LM0/a;->d(Lw0/i;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LM0/a;->b:Lw0/i;

    iget p1, p0, LM0/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LM0/a;

    if-eqz v0, :cond_0

    check-cast p1, LM0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LQ0/o;->a:[C

    iget-boolean v0, p0, LM0/a;->d:Z

    iget-boolean v1, p1, LM0/a;->d:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, LM0/a;->e:I

    iget v1, p1, LM0/a;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LM0/a;->f:I

    iget v1, p1, LM0/a;->f:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LM0/a;->h:Z

    iget-boolean v1, p1, LM0/a;->h:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM0/a;->b:Lw0/i;

    iget-object v1, p1, LM0/a;->b:Lw0/i;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/a;->c:Lcom/bumptech/glide/Priority;

    iget-object v1, p1, LM0/a;->c:Lcom/bumptech/glide/Priority;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM0/a;->i:Lu0/g;

    iget-object v1, p1, LM0/a;->i:Lu0/g;

    invoke-virtual {v0, v1}, Lu0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/a;->j:LQ0/d;

    iget-object v1, p1, LM0/a;->j:LQ0/d;

    invoke-virtual {v0, v1}, Lq/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/a;->k:Ljava/lang/Class;

    iget-object v1, p1, LM0/a;->k:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LM0/a;->g:Lu0/d;

    iget-object p1, p1, LM0/a;->g:Lu0/d;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(II)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LM0/a;->f(II)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LM0/a;->f:I

    iput p2, p0, LM0/a;->e:I

    iget p1, p0, LM0/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final g(Lcom/bumptech/glide/Priority;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LM0/a;->g(Lcom/bumptech/glide/Priority;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LM0/a;->c:Lcom/bumptech/glide/Priority;

    iget p1, p0, LM0/a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-boolean p0, p0, LM0/a;->l:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, LQ0/o;->a:[C

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, LQ0/o;->f(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LQ0/o;->f(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LQ0/o;->f(II)I

    move-result v0

    invoke-static {v0, v2}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LQ0/o;->f(II)I

    move-result v0

    invoke-static {v0, v2}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v3, p0, LM0/a;->d:Z

    invoke-static {v3, v0}, LQ0/o;->f(II)I

    move-result v0

    iget v3, p0, LM0/a;->e:I

    invoke-static {v3, v0}, LQ0/o;->f(II)I

    move-result v0

    iget v3, p0, LM0/a;->f:I

    invoke-static {v3, v0}, LQ0/o;->f(II)I

    move-result v0

    iget-boolean v3, p0, LM0/a;->h:Z

    invoke-static {v3, v0}, LQ0/o;->f(II)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, LQ0/o;->f(II)I

    move-result v0

    invoke-static {v1, v0}, LQ0/o;->f(II)I

    move-result v0

    invoke-static {v1, v0}, LQ0/o;->f(II)I

    move-result v0

    iget-object v1, p0, LM0/a;->b:Lw0/i;

    invoke-static {v0, v1}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LM0/a;->c:Lcom/bumptech/glide/Priority;

    invoke-static {v0, v1}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LM0/a;->i:Lu0/g;

    invoke-static {v0, v1}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LM0/a;->j:LQ0/d;

    invoke-static {v0, v1}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LM0/a;->k:Ljava/lang/Class;

    invoke-static {v0, v1}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, LM0/a;->g:Lu0/d;

    invoke-static {v0, p0}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result p0

    invoke-static {p0, v2}, LQ0/o;->g(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Lu0/f;)LM0/a;
    .locals 2

    sget-object v0, LD0/m;->a:LD0/k;

    iget-boolean v1, p0, LM0/a;->m:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LM0/a;->i(Lu0/f;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LQ0/h;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LM0/a;->i:Lu0/g;

    iget-object v1, v1, Lu0/g;->b:LQ0/d;

    invoke-virtual {v1, p1, v0}, LQ0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final j(LP0/b;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LM0/a;->j(LP0/b;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LM0/a;->g:Lu0/d;

    iget p1, p0, LM0/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final k()LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0}, LM0/a;->k()LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LM0/a;->d:Z

    iget v0, p0, LM0/a;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final l(LD0/g;)LM0/a;
    .locals 1

    sget-object v0, LD0/m;->a:LD0/k;

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LM0/a;->l(LD0/g;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LD0/m;->d:Lu0/f;

    invoke-virtual {p0, v0}, LM0/a;->i(Lu0/f;)LM0/a;

    invoke-virtual {p0, p1}, LM0/a;->n(Lu0/j;)LM0/a;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/Class;Lu0/j;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LM0/a;->m(Ljava/lang/Class;Lu0/j;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, LQ0/h;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LM0/a;->j:LQ0/d;

    invoke-virtual {v0, p1, p2}, LQ0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LM0/a;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, LM0/a;->n:Z

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, LM0/a;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LM0/a;->h:Z

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final n(Lu0/j;)LM0/a;
    .locals 2

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LM0/a;->n(Lu0/j;)LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LD0/r;

    invoke-direct {v0, p1}, LD0/r;-><init>(Lu0/j;)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1}, LM0/a;->m(Ljava/lang/Class;Lu0/j;)LM0/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0}, LM0/a;->m(Ljava/lang/Class;Lu0/j;)LM0/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0}, LM0/a;->m(Ljava/lang/Class;Lu0/j;)LM0/a;

    new-instance v0, LH0/d;

    invoke-direct {v0, p1}, LH0/d;-><init>(Lu0/j;)V

    const-class p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {p0, p1, v0}, LM0/a;->m(Ljava/lang/Class;Lu0/j;)LM0/a;

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final o()LM0/a;
    .locals 2

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    invoke-virtual {p0}, LM0/a;->o()LM0/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LM0/a;->o:Z

    iget v0, p0, LM0/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method
