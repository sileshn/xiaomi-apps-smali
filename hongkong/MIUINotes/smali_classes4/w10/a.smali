.class public final Lw10/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf20/a;


# virtual methods
.method public final a(Lc20/y;Lc20/y;I)V
    .locals 1

    new-instance p0, Lv10/a;

    invoke-direct {p0}, Lc20/t;-><init>()V

    iget-object p3, p1, Lc20/t;->f:Ljava/lang/Object;

    check-cast p3, Lc20/t;

    :goto_0
    if-eqz p3, :cond_0

    if-eq p3, p2, :cond_0

    iget-object v0, p3, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lc20/t;

    invoke-virtual {p0, p3}, Lc20/t;->b(Lc20/t;)V

    move-object p3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc20/t;->i()V

    iget-object p2, p1, Lc20/t;->f:Ljava/lang/Object;

    check-cast p2, Lc20/t;

    iput-object p2, p0, Lc20/t;->f:Ljava/lang/Object;

    if-eqz p2, :cond_1

    iput-object p0, p2, Lc20/t;->e:Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, Lc20/t;->e:Ljava/lang/Object;

    iput-object p0, p1, Lc20/t;->f:Ljava/lang/Object;

    iget-object p1, p1, Lc20/t;->b:Ljava/lang/Object;

    check-cast p1, Lc20/t;

    iput-object p1, p0, Lc20/t;->b:Ljava/lang/Object;

    iget-object p2, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast p2, Lc20/t;

    if-nez p2, :cond_2

    iput-object p0, p1, Lc20/t;->d:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final b()C
    .locals 0

    const/16 p0, 0x7e

    return p0
.end method

.method public final c(Lz10/c;Lz10/c;)I
    .locals 0

    iget p0, p1, Lz10/c;->g:I

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    iget p0, p2, Lz10/c;->g:I

    if-lt p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final e()C
    .locals 0

    const/16 p0, 0x7e

    return p0
.end method
