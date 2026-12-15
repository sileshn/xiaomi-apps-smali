.class public final Ltu/b;
.super Lsu/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public a:[Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public final d:Ltu/b;

.field public final e:Ltu/d;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILtu/b;Ltu/d;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Ltu/b;->a:[Ljava/lang/Object;

    iput p2, p0, Ltu/b;->b:I

    iput p3, p0, Ltu/b;->c:I

    iput-object p4, p0, Ltu/b;->d:Ltu/b;

    iput-object p5, p0, Ltu/b;->e:Ltu/d;

    invoke-static {p5}, Ltu/d;->c(Ltu/d;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic c(Ltu/b;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltu/b;->e:Ltu/d;

    iget-boolean v0, v0, Ltu/d;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ltu/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltu/l;-><init>(Ljava/util/AbstractCollection;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    const-string v0, "The list cannot be serialized while it is being built."

    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Ltu/b;->f()V

    iget p0, p0, Ltu/b;->c:I

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Ltu/b;->h()V

    .line 5
    invoke-virtual {p0}, Ltu/b;->f()V

    .line 6
    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Ltu/b;->c:I

    invoke-virtual {v0, p1, v1}, Lsu/c;->checkPositionIndex$kotlin_stdlib(II)V

    .line 7
    iget v0, p0, Ltu/b;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Ltu/b;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltu/b;->h()V

    .line 2
    invoke-virtual {p0}, Ltu/b;->f()V

    .line 3
    iget v0, p0, Ltu/b;->b:I

    iget v1, p0, Ltu/b;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Ltu/b;->e(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ltu/b;->h()V

    .line 6
    invoke-virtual {p0}, Ltu/b;->f()V

    .line 7
    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Ltu/b;->c:I

    invoke-virtual {v0, p1, v1}, Lsu/c;->checkPositionIndex$kotlin_stdlib(II)V

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 9
    iget v1, p0, Ltu/b;->b:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, v0}, Ltu/b;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ltu/b;->h()V

    .line 2
    invoke-virtual {p0}, Ltu/b;->f()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 4
    iget v1, p0, Ltu/b;->b:I

    iget v2, p0, Ltu/b;->c:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, Ltu/b;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ltu/b;->h()V

    invoke-virtual {p0}, Ltu/b;->f()V

    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Ltu/b;->c:I

    invoke-virtual {v0, p1, v1}, Lsu/c;->checkElementIndex$kotlin_stdlib(II)V

    iget v0, p0, Ltu/b;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ltu/b;->i(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Ltu/b;->h()V

    invoke-virtual {p0}, Ltu/b;->f()V

    iget v0, p0, Ltu/b;->b:I

    iget v1, p0, Ltu/b;->c:I

    invoke-virtual {p0, v0, v1}, Ltu/b;->j(II)V

    return-void
.end method

.method public final d(ILjava/util/Collection;I)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Ltu/b;->e:Ltu/d;

    iget-object v1, p0, Ltu/b;->d:Ltu/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Ltu/b;->d(ILjava/util/Collection;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Ltu/d;->d:Ltu/d;

    invoke-virtual {v0, p1, p2, p3}, Ltu/d;->d(ILjava/util/Collection;I)V

    :goto_0
    iget-object p1, v0, Ltu/d;->a:[Ljava/lang/Object;

    iput-object p1, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget p1, p0, Ltu/b;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Ltu/b;->c:I

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Ltu/b;->e:Ltu/d;

    iget-object v1, p0, Ltu/b;->d:Ltu/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Ltu/b;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Ltu/d;->d:Ltu/d;

    invoke-virtual {v0, p1, p2}, Ltu/d;->e(ILjava/lang/Object;)V

    :goto_0
    iget-object p1, v0, Ltu/d;->a:[Ljava/lang/Object;

    iput-object p1, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget p1, p0, Ltu/b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltu/b;->c:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Ltu/b;->f()V

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget v1, p0, Ltu/b;->b:I

    iget p0, p0, Ltu/b;->c:I

    invoke-static {v0, v1, p0, p1}, Lo2/h;->a([Ljava/lang/Object;IILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ltu/b;->e:Ltu/d;

    invoke-static {v0}, Ltu/d;->c(Ltu/d;)I

    move-result v0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ltu/b;->f()V

    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Ltu/b;->c:I

    invoke-virtual {v0, p1, v1}, Lsu/c;->checkElementIndex$kotlin_stdlib(II)V

    iget-object v0, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget p0, p0, Ltu/b;->b:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Ltu/b;->e:Ltu/d;

    iget-boolean p0, p0, Ltu/d;->c:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .locals 6

    invoke-virtual {p0}, Ltu/b;->f()V

    iget-object v0, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget v1, p0, Ltu/b;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    iget v5, p0, Ltu/b;->b:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Ltu/b;->d:Ltu/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltu/b;->i(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Ltu/d;->d:Ltu/d;

    iget-object v0, p0, Ltu/b;->e:Ltu/d;

    invoke-virtual {v0, p1}, Ltu/d;->i(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget v0, p0, Ltu/b;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltu/b;->c:I

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Ltu/b;->f()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ltu/b;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget v2, p0, Ltu/b;->b:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Ltu/b;->f()V

    iget p0, p0, Ltu/b;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltu/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(II)V
    .locals 1

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v0, p0, Ltu/b;->d:Ltu/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ltu/b;->j(II)V

    goto :goto_0

    :cond_1
    sget-object v0, Ltu/d;->d:Ltu/d;

    iget-object v0, p0, Ltu/b;->e:Ltu/d;

    invoke-virtual {v0, p1, p2}, Ltu/d;->j(II)V

    :goto_0
    iget p1, p0, Ltu/b;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Ltu/b;->c:I

    return-void
.end method

.method public final k(IILjava/util/Collection;Z)I
    .locals 1

    iget-object v0, p0, Ltu/b;->d:Ltu/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltu/b;->k(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object v0, Ltu/d;->d:Ltu/d;

    iget-object v0, p0, Ltu/b;->e:Ltu/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Ltu/d;->k(IILjava/util/Collection;Z)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_1
    iget p2, p0, Ltu/b;->c:I

    sub-int/2addr p2, p1

    iput p2, p0, Ltu/b;->c:I

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Ltu/b;->f()V

    iget v0, p0, Ltu/b;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget v2, p0, Ltu/b;->b:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ltu/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 2
    invoke-virtual {p0}, Ltu/b;->f()V

    .line 3
    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Ltu/b;->c:I

    invoke-virtual {v0, p1, v1}, Lsu/c;->checkPositionIndex$kotlin_stdlib(II)V

    .line 4
    new-instance v0, Ltu/a;

    invoke-direct {v0, p0, p1}, Ltu/a;-><init>(Ltu/b;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ltu/b;->h()V

    invoke-virtual {p0}, Ltu/b;->f()V

    invoke-virtual {p0, p1}, Ltu/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ltu/b;->b(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltu/b;->h()V

    invoke-virtual {p0}, Ltu/b;->f()V

    iget v0, p0, Ltu/b;->c:I

    iget v1, p0, Ltu/b;->b:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Ltu/b;->k(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltu/b;->h()V

    invoke-virtual {p0}, Ltu/b;->f()V

    iget v0, p0, Ltu/b;->c:I

    iget v1, p0, Ltu/b;->b:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Ltu/b;->k(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ltu/b;->h()V

    invoke-virtual {p0}, Ltu/b;->f()V

    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Ltu/b;->c:I

    invoke-virtual {v0, p1, v1}, Lsu/c;->checkElementIndex$kotlin_stdlib(II)V

    iget-object v0, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget p0, p0, Ltu/b;->b:I

    add-int v1, p0, p1

    aget-object v1, v0, v1

    add-int/2addr p0, p1

    aput-object p2, v0, p0

    return-object v1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 8

    sget-object v0, Lsu/f;->a:Lsu/c;

    iget v1, p0, Ltu/b;->c:I

    invoke-virtual {v0, p1, p2, v1}, Lsu/c;->checkRangeIndexes$kotlin_stdlib(III)V

    new-instance v2, Ltu/b;

    iget-object v3, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget v0, p0, Ltu/b;->b:I

    add-int v4, v0, p1

    sub-int v5, p2, p1

    iget-object v7, p0, Ltu/b;->e:Ltu/d;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Ltu/b;-><init>([Ljava/lang/Object;IILtu/b;Ltu/d;)V

    return-object v2
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 8
    invoke-virtual {p0}, Ltu/b;->f()V

    .line 9
    iget-object v0, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget v1, p0, Ltu/b;->c:I

    iget p0, p0, Ltu/b;->b:I

    add-int/2addr v1, p0

    invoke-static {p0, v1, v0}, Lsu/m;->j(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ltu/b;->f()V

    .line 2
    array-length v0, p1

    iget v1, p0, Ltu/b;->c:I

    iget v2, p0, Ltu/b;->b:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Ltu/b;->a:[Ljava/lang/Object;

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOfRange(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Ltu/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    add-int/2addr v1, v2

    invoke-static {v3, v2, v1, v0, p1}, Lsu/m;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 5
    iget p0, p0, Ltu/b;->c:I

    .line 6
    array-length v0, p1

    if-ge p0, v0, :cond_1

    const/4 v0, 0x0

    .line 7
    aput-object v0, p1, p0

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ltu/b;->f()V

    iget-object v0, p0, Ltu/b;->a:[Ljava/lang/Object;

    iget v1, p0, Ltu/b;->b:I

    iget v2, p0, Ltu/b;->c:I

    invoke-static {v0, v1, v2, p0}, Lo2/h;->b([Ljava/lang/Object;IILsu/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
