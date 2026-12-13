.class public final Lzq0/f;
.super Lzq0/e;
.source "SourceFile"


# instance fields
.field public final o:I

.field public p:I

.field public q:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    const-string v0, ""

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v2, v1, v0}, Lzq0/f;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p3, p2}, Lzq0/e;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p1, p0, Lzq0/f;->o:I

    return-void
.end method


# virtual methods
.method public final a(Lbr0/a;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p2}, Lzq0/a;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzq0/f;->o:I

    int-to-float v1, v0

    iget v2, p0, Lzq0/a;->h:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lzq0/a;->i:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v1, v2, v4}, Lbr0/a;->h(FFF)V

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    iget v0, p0, Lzq0/a;->h:I

    iget v1, p0, Lzq0/a;->i:I

    sub-int v2, v0, v1

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lbr0/a;->i(FF)V

    :cond_1
    invoke-super {p0, p1, p2}, Lzq0/e;->a(Lbr0/a;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Landroid/util/Size;
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lzq0/f;->p:I

    iput v0, p0, Lzq0/f;->q:I

    iget-object v0, p0, Lzq0/e;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzq0/a;

    iget v2, p0, Lzq0/a;->h:I

    iget v3, p0, Lzq0/a;->i:I

    invoke-virtual {v1, v2, v3}, Lzq0/a;->j(II)V

    iget v2, p0, Lzq0/f;->p:I

    iget v3, v1, Lzq0/a;->h:I

    iget-object v4, v1, Lzq0/a;->e:Lzq0/a$a;

    iget v5, v4, Lzq0/a$a;->d:I

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    iput v3, p0, Lzq0/f;->p:I

    iget v2, p0, Lzq0/f;->q:I

    iget v1, v1, Lzq0/a;->i:I

    iget v3, v4, Lzq0/a$a;->e:I

    add-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lzq0/f;->q:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lzq0/f;->p:I

    iget v1, p0, Lzq0/a;->b:I

    invoke-static {v0, v1}, Le4/b;->c(II)I

    move-result v0

    iput v0, p0, Lzq0/f;->p:I

    iget v0, p0, Lzq0/f;->q:I

    invoke-static {v0, v1}, Le4/b;->c(II)I

    move-result v0

    iput v0, p0, Lzq0/f;->q:I

    iget v0, p0, Lzq0/f;->o:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lzq0/f;->q:I

    iget p0, p0, Lzq0/f;->p:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_1
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lzq0/f;->p:I

    iget p0, p0, Lzq0/f;->q:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final h(II)V
    .locals 8

    iget-object v0, p0, Lzq0/e;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzq0/a;

    invoke-virtual {v2, p1, p2}, Lzq0/a;->j(II)V

    iget-object v3, v2, Lzq0/a;->e:Lzq0/a$a;

    iget v4, p0, Lzq0/f;->o:I

    rem-int/lit16 v4, v4, 0xb4

    if-eqz v4, :cond_0

    iget v4, v2, Lzq0/a;->i:I

    iget v5, v2, Lzq0/a;->h:I

    invoke-virtual {v2, v4, v5}, Lzq0/a;->h(II)V

    goto :goto_1

    :cond_0
    iget v4, v2, Lzq0/a;->h:I

    iget v5, v2, Lzq0/a;->i:I

    invoke-virtual {v2, v4, v5}, Lzq0/a;->h(II)V

    :goto_1
    iget v4, v3, Lzq0/a$a;->c:I

    iget-object v5, p0, Lzq0/a;->e:Lzq0/a$a;

    iget v5, v5, Lzq0/a$a;->a:I

    const/4 v6, -0x2

    if-ne v5, v6, :cond_1

    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_1

    iget v5, v2, Lzq0/a;->h:I

    sub-int v5, p1, v5

    iget v6, v3, Lzq0/a$a;->d:I

    :goto_2
    add-int/2addr v5, v6

    goto :goto_3

    :cond_1
    if-ne v5, v6, :cond_2

    and-int/lit8 v5, v4, 0x20

    if-eqz v5, :cond_2

    div-int/lit8 v5, p1, 0x2

    iget v6, v2, Lzq0/a;->h:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    iget v6, v3, Lzq0/a$a;->d:I

    goto :goto_2

    :cond_2
    iget v5, v3, Lzq0/a$a;->d:I

    add-int/2addr v5, v1

    :goto_3
    iput v5, v2, Lzq0/a;->f:I

    and-int/lit8 v6, v4, 0x10

    if-eqz v6, :cond_3

    iget v4, p0, Lzq0/f;->q:I

    div-int/lit8 v4, v4, 0x2

    iget v6, v2, Lzq0/a;->i:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v4, v6

    iget v6, v3, Lzq0/a$a;->e:I

    :goto_4
    add-int/2addr v4, v6

    goto :goto_5

    :cond_3
    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4

    iget v4, p0, Lzq0/f;->q:I

    iget v6, v2, Lzq0/a;->i:I

    sub-int/2addr v4, v6

    iget v6, v3, Lzq0/a$a;->e:I

    goto :goto_4

    :cond_4
    iget v4, v3, Lzq0/a$a;->e:I

    :goto_5
    iput v4, v2, Lzq0/a;->g:I

    iget v4, p0, Lzq0/a;->b:I

    invoke-static {v5, v4}, Le4/b;->b(II)I

    move-result v5

    iput v5, v2, Lzq0/a;->f:I

    iget v5, v2, Lzq0/a;->g:I

    invoke-static {v5, v4}, Le4/b;->b(II)I

    move-result v4

    iput v4, v2, Lzq0/a;->g:I

    iget v2, v2, Lzq0/a;->h:I

    iget v3, v3, Lzq0/a$a;->d:I

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_5
    return-void
.end method
