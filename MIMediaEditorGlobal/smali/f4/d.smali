.class public Lf4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lg4/d;Lcom/airbnb/lottie/k;)Lb4/a;
    .locals 4

    new-instance v0, Lb4/a;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, Lf4/g;->a:Lf4/g;

    invoke-static {p0, p1, v1, v3, v2}, Lf4/u;->a(Lg4/c;Lcom/airbnb/lottie/k;FLf4/l0;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lb4/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Lg4/c;Lcom/airbnb/lottie/k;Z)Lb4/b;
    .locals 3

    new-instance v0, Lb4/b;

    if-eqz p2, :cond_0

    invoke-static {}, Lh4/i;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lf4/l;->a:Lf4/l;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lf4/u;->a(Lg4/c;Lcom/airbnb/lottie/k;FLf4/l0;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lb4/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Lg4/d;Lcom/airbnb/lottie/k;I)Lb4/c;
    .locals 10

    new-instance v0, Lb4/c;

    new-instance v1, Lf4/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lf4/o;->a:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lf4/u;->a(Lg4/c;Lcom/airbnb/lottie/k;FLf4/l0;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li4/a;

    iget-object v1, p2, Li4/a;->b:Ljava/lang/Object;

    check-cast v1, Lc4/c;

    iget-object v3, p2, Li4/a;->c:Ljava/lang/Object;

    check-cast v3, Lc4/c;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lc4/c;->a:[F

    array-length v5, v4

    iget-object v6, v3, Lc4/c;->a:[F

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

    invoke-virtual {v1, p2}, Lc4/c;->b([F)Lc4/c;

    move-result-object v1

    invoke-virtual {v3, p2}, Lc4/c;->b([F)Lc4/c;

    move-result-object p2

    new-instance v3, Li4/a;

    invoke-direct {v3, v1, p2}, Li4/a;-><init>(Lc4/c;Lc4/c;)V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {v0, p0}, Lb4/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lg4/c;Lcom/airbnb/lottie/k;)Lb4/d;
    .locals 4

    new-instance v0, Lb4/d;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, Lf4/r;->a:Lf4/r;

    invoke-static {p0, p1, v1, v3, v2}, Lf4/u;->a(Lg4/c;Lcom/airbnb/lottie/k;FLf4/l0;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lb4/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Lg4/d;Lcom/airbnb/lottie/k;)Lb4/f;
    .locals 4

    new-instance v0, Lb4/f;

    invoke-static {}, Lh4/i;->c()F

    move-result v1

    sget-object v2, Lf4/z;->a:Lf4/z;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lf4/u;->a(Lg4/c;Lcom/airbnb/lottie/k;FLf4/l0;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lb4/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method
