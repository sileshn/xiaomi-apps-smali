.class public final Lvd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public a:[[D

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lvd/b;->b:I

    .line 3
    iput p2, p0, Lvd/b;->c:I

    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 p2, 0x0

    aput p1, v0, p2

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[D

    iput-object p1, p0, Lvd/b;->a:[[D

    return-void
.end method

.method public constructor <init>([[D)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    array-length v0, p1

    iput v0, p0, Lvd/b;->b:I

    const/4 v0, 0x0

    .line 7
    aget-object v1, p1, v0

    array-length v1, v1

    iput v1, p0, Lvd/b;->c:I

    .line 8
    :goto_0
    iget v1, p0, Lvd/b;->b:I

    if-ge v0, v1, :cond_1

    .line 9
    aget-object v1, p1, v0

    array-length v1, v1

    iget v2, p0, Lvd/b;->c:I

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "All rows must have the same length."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1
    iput-object p1, p0, Lvd/b;->a:[[D

    return-void
.end method


# virtual methods
.method public final a(Lvd/b;)Lvd/b;
    .locals 12

    invoke-virtual {p0, p1}, Lvd/b;->c(Lvd/b;)V

    new-instance v0, Lvd/b;

    iget v1, p0, Lvd/b;->b:I

    iget v2, p0, Lvd/b;->c:I

    invoke-direct {v0, v1, v2}, Lvd/b;-><init>(II)V

    iget-object v3, v0, Lvd/b;->a:[[D

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_0

    aget-object v7, v3, v5

    iget-object v8, p0, Lvd/b;->a:[[D

    aget-object v8, v8, v5

    aget-wide v8, v8, v6

    iget-object v10, p1, Lvd/b;->a:[[D

    aget-object v10, v10, v5

    aget-wide v10, v10, v6

    mul-double/2addr v8, v10

    aput-wide v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c(Lvd/b;)V
    .locals 2

    iget v0, p1, Lvd/b;->b:I

    iget v1, p0, Lvd/b;->b:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lvd/b;->c:I

    iget p0, p0, Lvd/b;->c:I

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Matrix dimensions must agree."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 10

    new-instance v0, Lvd/b;

    iget v1, p0, Lvd/b;->b:I

    iget v2, p0, Lvd/b;->c:I

    invoke-direct {v0, v1, v2}, Lvd/b;-><init>(II)V

    iget-object v3, v0, Lvd/b;->a:[[D

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_0

    aget-object v7, v3, v5

    iget-object v8, p0, Lvd/b;->a:[[D

    aget-object v8, v8, v5

    aget-wide v8, v8, v6

    aput-wide v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e()[[D
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    iget v2, p0, Lvd/b;->c:I

    aput v2, v0, v1

    const/4 v1, 0x0

    iget v3, p0, Lvd/b;->b:I

    aput v3, v0, v1

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_0

    aget-object v6, v0, v4

    iget-object v7, p0, Lvd/b;->a:[[D

    aget-object v7, v7, v4

    aget-wide v7, v7, v5

    aput-wide v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f()[D
    .locals 9

    iget v0, p0, Lvd/b;->b:I

    iget v1, p0, Lvd/b;->c:I

    mul-int v2, v0, v1

    new-array v2, v2, [D

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_0

    mul-int v6, v5, v0

    add-int/2addr v6, v4

    iget-object v7, p0, Lvd/b;->a:[[D

    aget-object v7, v7, v4

    aget-wide v7, v7, v5

    aput-wide v7, v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final g(IIII)Lvd/b;
    .locals 8

    new-instance v0, Lvd/b;

    sub-int v1, p2, p1

    add-int/lit8 v1, v1, 0x1

    sub-int v2, p4, p3

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v1, v2}, Lvd/b;-><init>(II)V

    iget-object v1, v0, Lvd/b;->a:[[D

    move v2, p1

    :goto_0
    if-gt v2, p2, :cond_1

    move v3, p3

    :goto_1
    if-gt v3, p4, :cond_0

    sub-int v4, v2, p1

    :try_start_0
    aget-object v4, v1, v4

    sub-int v5, v3, p3

    iget-object v6, p0, Lvd/b;->a:[[D

    aget-object v6, v6, v2

    aget-wide v6, v6, v3

    aput-wide v6, v4, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Submatrix indices"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final i(IILvd/b;)V
    .locals 6

    move v0, p1

    :goto_0
    if-gt v0, p2, :cond_0

    :try_start_0
    iget-object v1, p0, Lvd/b;->a:[[D

    aget-object v1, v1, v0

    sub-int v2, v0, p1

    iget-object v3, p3, Lvd/b;->a:[[D

    aget-object v2, v3, v2

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    aput-wide v4, v1, v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Submatrix indices"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method

.method public final k(D)Lvd/b;
    .locals 10

    new-instance v0, Lvd/b;

    iget v1, p0, Lvd/b;->b:I

    iget v2, p0, Lvd/b;->c:I

    invoke-direct {v0, v1, v2}, Lvd/b;-><init>(II)V

    iget-object v3, v0, Lvd/b;->a:[[D

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_0

    aget-object v7, v3, v5

    iget-object v8, p0, Lvd/b;->a:[[D

    aget-object v8, v8, v5

    aget-wide v8, v8, v6

    mul-double/2addr v8, p1

    aput-wide v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final l(Lvd/b;)Lvd/b;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lvd/b;->b:I

    iget v3, v0, Lvd/b;->c:I

    if-ne v2, v3, :cond_4

    new-instance v2, Lvd/b;

    iget v4, v0, Lvd/b;->b:I

    iget v5, v1, Lvd/b;->c:I

    invoke-direct {v2, v4, v5}, Lvd/b;-><init>(II)V

    iget-object v6, v2, Lvd/b;->a:[[D

    new-array v7, v3, [D

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v5, :cond_3

    move v10, v8

    :goto_1
    if-ge v10, v3, :cond_0

    iget-object v11, v1, Lvd/b;->a:[[D

    aget-object v11, v11, v10

    aget-wide v11, v11, v9

    aput-wide v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    move v10, v8

    :goto_2
    if-ge v10, v4, :cond_2

    iget-object v11, v0, Lvd/b;->a:[[D

    aget-object v11, v11, v10

    const-wide/16 v12, 0x0

    move v14, v8

    :goto_3
    if-ge v14, v3, :cond_1

    aget-wide v15, v11, v14

    aget-wide v17, v7, v14

    mul-double v15, v15, v17

    add-double/2addr v12, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_1
    aget-object v11, v6, v10

    aput-wide v12, v11, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Matrix inner dimensions must agree."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Lvd/b;
    .locals 10

    new-instance v0, Lvd/b;

    iget v1, p0, Lvd/b;->c:I

    iget v2, p0, Lvd/b;->b:I

    invoke-direct {v0, v1, v2}, Lvd/b;-><init>(II)V

    iget-object v3, v0, Lvd/b;->a:[[D

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    move v6, v4

    :goto_1
    if-ge v6, v1, :cond_0

    aget-object v7, v3, v6

    iget-object v8, p0, Lvd/b;->a:[[D

    aget-object v8, v8, v5

    aget-wide v8, v8, v6

    aput-wide v8, v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
