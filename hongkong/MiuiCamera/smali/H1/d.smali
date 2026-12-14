.class public final LH1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LI1/d;Lw1/h;)LD1/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LD1/a;

    sget-object v1, LH1/g;->a:LH1/g;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, LH1/u;->a(LI1/c;Lw1/h;FLH1/L;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, LD1/p;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(LI1/c;Lw1/h;Z)LD1/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LD1/b;

    if-eqz p2, :cond_0

    invoke-static {}, LJ1/m;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, LH1/l;->a:LH1/l;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, LH1/u;->a(LI1/c;Lw1/h;FLH1/L;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, LD1/p;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static c(LI1/d;Lw1/h;I)LD1/c;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LD1/c;

    new-instance v1, LH1/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LH1/o;->a:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, LH1/u;->a(LI1/c;Lw1/h;FLH1/L;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LK1/a;

    iget-object v1, p2, LK1/a;->b:Ljava/lang/Object;

    check-cast v1, LE1/d;

    iget-object v3, p2, LK1/a;->c:Ljava/lang/Object;

    check-cast v3, LE1/d;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, LE1/d;->a:[F

    array-length v5, v4

    iget-object v6, v3, LE1/d;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, LE1/d;->b([F)LE1/d;

    move-result-object v1

    invoke-virtual {v3, p2}, LE1/d;->b([F)LE1/d;

    move-result-object p2

    new-instance v3, LK1/a;

    invoke-direct {v3, v1, p2}, LK1/a;-><init>(LE1/d;LE1/d;)V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, LD1/p;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d(LI1/c;Lw1/h;)LD1/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LD1/d;

    sget-object v1, LH1/r;->a:LH1/r;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, LH1/u;->a(LI1/c;Lw1/h;FLH1/L;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, LD1/p;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static e(LI1/d;Lw1/h;)LD1/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LD1/f;

    invoke-static {}, LJ1/m;->c()F

    move-result v1

    sget-object v2, LH1/z;->a:LH1/z;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, LH1/u;->a(LI1/c;Lw1/h;FLH1/L;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, LD1/p;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
