.class public abstract Lh20/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/logging/Logger;La10/a;La10/c;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, La10/c;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%-22s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, La10/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 12

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const v2, 0x3b9aca00

    const v3, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    sub-long/2addr p0, v3

    int-to-long v2, v2

    div-long/2addr p0, v2

    invoke-static {v0, p0, p1, v1}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/32 v4, -0xf404c

    cmp-long v0, p0, v4

    const-string v4, " ms"

    const v5, 0xf4240

    const v6, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v6

    sub-long/2addr p0, v1

    int-to-long v1, v5

    div-long/2addr p0, v1

    invoke-static {v0, p0, p1, v4}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    const-string v7, " \u00b5s"

    const/16 v8, 0x3e8

    const/16 v9, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v9

    sub-long/2addr p0, v1

    int-to-long v1, v8

    div-long/2addr p0, v1

    invoke-static {v0, p0, p1, v7}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v10, 0xf404c

    cmp-long v0, p0, v10

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v9

    add-long/2addr p0, v1

    int-to-long v1, v8

    div-long/2addr p0, v1

    invoke-static {v0, p0, p1, v7}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-wide/32 v7, 0x3b9328e0

    cmp-long v0, p0, v7

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v6

    add-long/2addr p0, v1

    int-to-long v1, v5

    div-long/2addr p0, v1

    invoke-static {v0, p0, p1, v4}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    add-long/2addr p0, v3

    int-to-long v2, v2

    div-long/2addr p0, v2

    invoke-static {v0, p0, p1, v1}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p1, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%6s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lh20/c;

    const-string v0, "Must be true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lh20/c;

    const-string v0, "String must not be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lh20/c;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lh20/c;

    const-string v0, "Object must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Ljava/lang/String;)Lj20/g;
    .locals 5

    new-instance v0, Lk20/b;

    invoke-direct {v0}, Lk20/b;-><init>()V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lk20/d0;

    invoke-direct {p0, v0}, Lk20/d0;-><init>(Lk20/b;)V

    new-instance v2, Lj20/g;

    iget-object v3, p0, Lk20/d0;->a:Lk20/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Lj20/g;-><init>()V

    iput-object v2, v0, Lk20/b;->d:Lj20/g;

    iput-object p0, v2, Lj20/g;->k:Lk20/d0;

    iput-object p0, v0, Lk20/b;->a:Lk20/d0;

    iget-object v2, p0, Lk20/d0;->c:Lk20/c0;

    iput-object v2, v0, Lk20/b;->h:Lk20/c0;

    new-instance v2, Lk20/a;

    invoke-direct {v2, v1}, Lk20/a;-><init>(Ljava/io/StringReader;)V

    iput-object v2, v0, Lk20/b;->b:Lk20/a;

    iget-object v1, p0, Lk20/d0;->b:Lin/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v2, Lk20/a;->j:Ljava/util/ArrayList;

    iget-object v2, p0, Lk20/d0;->b:Lin/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk20/r0;

    invoke-direct {v2, v0}, Lk20/r0;-><init>(Lk20/b;)V

    iput-object v2, v0, Lk20/b;->c:Lk20/r0;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x20

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lk20/b;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lk20/d0;->d:Lk20/f0;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk20/f0;

    sget-object v3, Lk20/f0;->c:Lk20/f0;

    invoke-direct {v2, v3}, Lk20/f0;-><init>(Lk20/f0;)V

    iput-object v2, p0, Lk20/d0;->d:Lk20/f0;

    :cond_0
    iget-object p0, p0, Lk20/d0;->d:Lk20/f0;

    iput-object p0, v0, Lk20/b;->i:Lk20/f0;

    new-instance p0, Lk20/m0;

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0}, Lk20/n0;-><init>(ILk20/b;)V

    iput-object p0, v0, Lk20/b;->j:Lk20/m0;

    iput-object p0, v0, Lk20/b;->g:Lk20/p0;

    const-string p0, ""

    iput-object p0, v0, Lk20/b;->f:Ljava/lang/String;

    sget-object p0, Lk20/b0;->a:Lk20/m;

    iput-object p0, v0, Lk20/b;->l:Lk20/b0;

    iput-object v1, v0, Lk20/b;->m:Lk20/b0;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lk20/b;->n:Z

    iput-object v1, v0, Lk20/b;->o:Lj20/i;

    iput-object v1, v0, Lk20/b;->p:Lj20/l;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lk20/b;->q:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lk20/b;->r:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lk20/b;->s:Ljava/util/ArrayList;

    new-instance v2, Lk20/l0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lk20/n0;-><init>(ILk20/b;)V

    iput-object v2, v0, Lk20/b;->t:Lk20/l0;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lk20/b;->u:Z

    iput-boolean p0, v0, Lk20/b;->v:Z

    :goto_0
    iget-object v2, v0, Lk20/b;->g:Lk20/p0;

    iget v2, v2, Lk20/p0;->a:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_4

    iget-object v2, v0, Lk20/b;->e:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    iget-object p0, v0, Lk20/b;->b:Lk20/a;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lk20/a;->close()V

    iput-object v1, v0, Lk20/b;->b:Lk20/a;

    iput-object v1, v0, Lk20/b;->c:Lk20/r0;

    iput-object v1, v0, Lk20/b;->e:Ljava/util/ArrayList;

    :goto_1
    iget-object p0, v0, Lk20/b;->d:Lj20/g;

    return-object p0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v1, v0, Lk20/b;->e:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lk20/b;->E()Lj20/i;

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lk20/b;->c:Lk20/r0;

    :goto_2
    iget-boolean v3, v2, Lk20/r0;->e:Z

    if-nez v3, :cond_5

    iget-object v3, v2, Lk20/r0;->c:Lk20/i3;

    iget-object v4, v2, Lk20/r0;->a:Lk20/a;

    invoke-virtual {v3, v2, v4}, Lk20/i3;->d(Lk20/r0;Lk20/a;)V

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lk20/r0;->k:Lk20/h0;

    iget-object v4, v3, Lk20/h0;->d:Lia/f;

    invoke-virtual {v4}, Lia/f;->h0()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean p0, v2, Lk20/r0;->e:Z

    iget-object v3, v2, Lk20/r0;->d:Lk20/p0;

    :goto_3
    iput-object v3, v0, Lk20/b;->g:Lk20/p0;

    invoke-virtual {v0, v3}, Lk20/b;->H(Lk20/p0;)Z

    invoke-virtual {v3}, Lk20/p0;->f()V

    goto :goto_0
.end method


# virtual methods
.method public abstract d()Ljava/lang/String;
.end method

.method public abstract f(Lt8/b;)Lt8/c;
.end method
