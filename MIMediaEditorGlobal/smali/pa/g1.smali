.class public final Lpa/g1;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Lpa/z0;


# instance fields
.field public final a:Lpa/z0;

.field public b:Lpa/f1;

.field public c:I

.field public d:I

.field public final e:Lpa/f1;

.field public f:Lpa/b1;

.field public g:Lpa/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/g1;->h:Lpa/z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpa/g1;->c:I

    iput v0, p0, Lpa/g1;->d:I

    sget-object v0, Lpa/g1;->h:Lpa/z0;

    iput-object v0, p0, Lpa/g1;->a:Lpa/z0;

    new-instance v0, Lpa/f1;

    invoke-direct {v0}, Lpa/f1;-><init>()V

    iput-object v0, p0, Lpa/g1;->e:Lpa/f1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lpa/f1;
    .locals 7

    iget-object v0, p0, Lpa/g1;->b:Lpa/f1;

    const/4 v1, 0x0

    sget-object v2, Lpa/g1;->h:Lpa/z0;

    iget-object v3, p0, Lpa/g1;->a:Lpa/z0;

    if-eqz v0, :cond_5

    if-ne v3, v2, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v5, v0, Lpa/f1;->f:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v5}, Lpa/z0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1
    if-nez v5, :cond_2

    return-object v0

    :cond_2
    if-gez v5, :cond_3

    iget-object v6, v0, Lpa/f1;->b:Lpa/f1;

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lpa/f1;->c:Lpa/f1;

    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v1

    :cond_6
    const/4 p2, 0x1

    iget-object v4, p0, Lpa/g1;->e:Lpa/f1;

    if-nez v0, :cond_9

    if-ne v3, v2, :cond_8

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " is not Comparable"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    new-instance v0, Lpa/f1;

    iget-object v2, v4, Lpa/f1;->e:Lpa/f1;

    invoke-direct {v0, v1, p1, v4, v2}, Lpa/f1;-><init>(Lpa/f1;Ljava/lang/Object;Lpa/f1;Lpa/f1;)V

    iput-object v0, p0, Lpa/g1;->b:Lpa/f1;

    goto :goto_6

    :cond_9
    new-instance v1, Lpa/f1;

    iget-object v2, v4, Lpa/f1;->e:Lpa/f1;

    invoke-direct {v1, v0, p1, v4, v2}, Lpa/f1;-><init>(Lpa/f1;Ljava/lang/Object;Lpa/f1;Lpa/f1;)V

    if-gez v5, :cond_a

    iput-object v1, v0, Lpa/f1;->b:Lpa/f1;

    goto :goto_5

    :cond_a
    iput-object v1, v0, Lpa/f1;->c:Lpa/f1;

    :goto_5
    invoke-virtual {p0, v0, p2}, Lpa/g1;->d(Lpa/f1;Z)V

    move-object v0, v1

    :goto_6
    iget p1, p0, Lpa/g1;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lpa/g1;->c:I

    iget p1, p0, Lpa/g1;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lpa/g1;->d:I

    return-object v0
.end method

.method public final b(Lpa/f1;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p2, p1, Lpa/f1;->e:Lpa/f1;

    iget-object v0, p1, Lpa/f1;->d:Lpa/f1;

    iput-object v0, p2, Lpa/f1;->d:Lpa/f1;

    iget-object v0, p1, Lpa/f1;->d:Lpa/f1;

    iput-object p2, v0, Lpa/f1;->e:Lpa/f1;

    :cond_0
    iget-object p2, p1, Lpa/f1;->b:Lpa/f1;

    iget-object v0, p1, Lpa/f1;->c:Lpa/f1;

    iget-object v1, p1, Lpa/f1;->a:Lpa/f1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    iget v1, p2, Lpa/f1;->h:I

    iget v4, v0, Lpa/f1;->h:I

    if-le v1, v4, :cond_1

    :goto_0
    iget-object v0, p2, Lpa/f1;->c:Lpa/f1;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p2, v0, Lpa/f1;->b:Lpa/f1;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :cond_3
    invoke-virtual {p0, v0, v2}, Lpa/g1;->b(Lpa/f1;Z)V

    iget-object p2, p1, Lpa/f1;->b:Lpa/f1;

    if-eqz p2, :cond_4

    iget v1, p2, Lpa/f1;->h:I

    iput-object p2, v0, Lpa/f1;->b:Lpa/f1;

    iput-object v0, p2, Lpa/f1;->a:Lpa/f1;

    iput-object v3, p1, Lpa/f1;->b:Lpa/f1;

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iget-object p2, p1, Lpa/f1;->c:Lpa/f1;

    if-eqz p2, :cond_5

    iget v2, p2, Lpa/f1;->h:I

    iput-object p2, v0, Lpa/f1;->c:Lpa/f1;

    iput-object v0, p2, Lpa/f1;->a:Lpa/f1;

    iput-object v3, p1, Lpa/f1;->c:Lpa/f1;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lpa/f1;->h:I

    invoke-virtual {p0, p1, v0}, Lpa/g1;->e(Lpa/f1;Lpa/f1;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, Lpa/g1;->e(Lpa/f1;Lpa/f1;)V

    iput-object v3, p1, Lpa/f1;->b:Lpa/f1;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, Lpa/g1;->e(Lpa/f1;Lpa/f1;)V

    iput-object v3, p1, Lpa/f1;->c:Lpa/f1;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v3}, Lpa/g1;->e(Lpa/f1;Lpa/f1;)V

    :goto_3
    invoke-virtual {p0, v1, v2}, Lpa/g1;->d(Lpa/f1;Z)V

    iget p1, p0, Lpa/g1;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpa/g1;->c:I

    iget p1, p0, Lpa/g1;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpa/g1;->d:I

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpa/g1;->b:Lpa/f1;

    const/4 v0, 0x0

    iput v0, p0, Lpa/g1;->c:I

    iget v0, p0, Lpa/g1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpa/g1;->d:I

    iget-object p0, p0, Lpa/g1;->e:Lpa/f1;

    iput-object p0, p0, Lpa/f1;->e:Lpa/f1;

    iput-object p0, p0, Lpa/f1;->d:Lpa/f1;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lpa/g1;->a(Ljava/lang/Object;Z)Lpa/f1;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final d(Lpa/f1;Z)V
    .locals 8

    :goto_0
    if-eqz p1, :cond_10

    iget-object v0, p1, Lpa/f1;->b:Lpa/f1;

    iget-object v1, p1, Lpa/f1;->c:Lpa/f1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lpa/f1;->h:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lpa/f1;->h:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_7

    iget-object v0, v1, Lpa/f1;->b:Lpa/f1;

    iget-object v3, v1, Lpa/f1;->c:Lpa/f1;

    if-eqz v3, :cond_2

    iget v3, v3, Lpa/f1;->h:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v0, v0, Lpa/f1;->h:I

    goto :goto_4

    :cond_3
    move v0, v2

    :goto_4
    sub-int/2addr v0, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    if-nez v0, :cond_4

    if-nez p2, :cond_5

    goto :goto_5

    :cond_4
    move v7, p2

    :cond_5
    invoke-virtual {p0, v1}, Lpa/g1;->h(Lpa/f1;)V

    invoke-virtual {p0, p1}, Lpa/g1;->g(Lpa/f1;)V

    goto :goto_6

    :cond_6
    move v2, p2

    :goto_5
    invoke-virtual {p0, p1}, Lpa/g1;->g(Lpa/f1;)V

    move v7, v2

    :goto_6
    if-nez v7, :cond_10

    goto :goto_b

    :cond_7
    const/4 v1, 0x2

    if-ne v5, v1, :cond_d

    iget-object v1, v0, Lpa/f1;->b:Lpa/f1;

    iget-object v3, v0, Lpa/f1;->c:Lpa/f1;

    if-eqz v3, :cond_8

    iget v3, v3, Lpa/f1;->h:I

    goto :goto_7

    :cond_8
    move v3, v2

    :goto_7
    if-eqz v1, :cond_9

    iget v1, v1, Lpa/f1;->h:I

    goto :goto_8

    :cond_9
    move v1, v2

    :goto_8
    sub-int/2addr v1, v3

    if-eq v1, v7, :cond_c

    if-nez v1, :cond_a

    if-nez p2, :cond_b

    goto :goto_9

    :cond_a
    move v7, p2

    :cond_b
    invoke-virtual {p0, v0}, Lpa/g1;->g(Lpa/f1;)V

    invoke-virtual {p0, p1}, Lpa/g1;->h(Lpa/f1;)V

    goto :goto_a

    :cond_c
    move v2, p2

    :goto_9
    invoke-virtual {p0, p1}, Lpa/g1;->h(Lpa/f1;)V

    move v7, v2

    :goto_a
    if-eqz v7, :cond_f

    goto :goto_c

    :cond_d
    if-nez v5, :cond_e

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lpa/f1;->h:I

    if-eqz p2, :cond_f

    goto :goto_c

    :cond_e
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, p1, Lpa/f1;->h:I

    if-nez p2, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    iget-object p1, p1, Lpa/f1;->a:Lpa/f1;

    goto/16 :goto_0

    :cond_10
    :goto_c
    return-void
.end method

.method public final e(Lpa/f1;Lpa/f1;)V
    .locals 2

    iget-object v0, p1, Lpa/f1;->a:Lpa/f1;

    const/4 v1, 0x0

    iput-object v1, p1, Lpa/f1;->a:Lpa/f1;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lpa/f1;->a:Lpa/f1;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lpa/f1;->b:Lpa/f1;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Lpa/f1;->b:Lpa/f1;

    return-void

    :cond_1
    iput-object p2, v0, Lpa/f1;->c:Lpa/f1;

    return-void

    :cond_2
    iput-object p2, p0, Lpa/g1;->b:Lpa/f1;

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lpa/g1;->f:Lpa/b1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lpa/b1;

    invoke-direct {v0, p0}, Lpa/b1;-><init>(Lpa/g1;)V

    iput-object v0, p0, Lpa/g1;->f:Lpa/b1;

    return-object v0
.end method

.method public final g(Lpa/f1;)V
    .locals 4

    iget-object v0, p1, Lpa/f1;->b:Lpa/f1;

    iget-object v1, p1, Lpa/f1;->c:Lpa/f1;

    iget-object v2, v1, Lpa/f1;->b:Lpa/f1;

    iget-object v3, v1, Lpa/f1;->c:Lpa/f1;

    iput-object v2, p1, Lpa/f1;->c:Lpa/f1;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lpa/f1;->a:Lpa/f1;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lpa/g1;->e(Lpa/f1;Lpa/f1;)V

    iput-object p1, v1, Lpa/f1;->b:Lpa/f1;

    iput-object v1, p1, Lpa/f1;->a:Lpa/f1;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lpa/f1;->h:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lpa/f1;->h:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lpa/f1;->h:I

    if-eqz v3, :cond_3

    iget p0, v3, Lpa/f1;->h:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lpa/f1;->h:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lpa/g1;->a(Ljava/lang/Object;Z)Lpa/f1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lpa/f1;->g:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final h(Lpa/f1;)V
    .locals 4

    iget-object v0, p1, Lpa/f1;->b:Lpa/f1;

    iget-object v1, p1, Lpa/f1;->c:Lpa/f1;

    iget-object v2, v0, Lpa/f1;->b:Lpa/f1;

    iget-object v3, v0, Lpa/f1;->c:Lpa/f1;

    iput-object v3, p1, Lpa/f1;->b:Lpa/f1;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lpa/f1;->a:Lpa/f1;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lpa/g1;->e(Lpa/f1;Lpa/f1;)V

    iput-object p1, v0, Lpa/f1;->c:Lpa/f1;

    iput-object v0, p1, Lpa/f1;->a:Lpa/f1;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lpa/f1;->h:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lpa/f1;->h:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lpa/f1;->h:I

    if-eqz v2, :cond_3

    iget p0, v2, Lpa/f1;->h:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lpa/f1;->h:I

    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lpa/g1;->g:Lpa/d1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lpa/d1;

    invoke-direct {v0, p0}, Lpa/d1;-><init>(Lpa/g1;)V

    iput-object v0, p0, Lpa/g1;->g:Lpa/d1;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lpa/g1;->a(Ljava/lang/Object;Z)Lpa/f1;

    move-result-object p0

    iget-object p1, p0, Lpa/f1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpa/f1;->g:Ljava/lang/Object;

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "key == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lpa/g1;->a(Ljava/lang/Object;Z)Lpa/f1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lpa/g1;->b(Lpa/f1;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p1, Lpa/f1;->g:Ljava/lang/Object;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lpa/g1;->c:I

    return p0
.end method
