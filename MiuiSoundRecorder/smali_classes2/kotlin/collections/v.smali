.class public final Lkotlin/collections/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LP3/a;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public final synthetic e:Lkotlin/collections/w;


# direct methods
.method public constructor <init>(Lkotlin/collections/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/v;->e:Lkotlin/collections/w;

    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lkotlin/collections/v;->c:I

    iget p1, p1, Lkotlin/collections/w;->c:I

    iput p1, p0, Lkotlin/collections/v;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, Lkotlin/collections/v;->a:I

    iget v0, p0, Lkotlin/collections/v;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/collections/v;->a:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lkotlin/collections/v;->e:Lkotlin/collections/w;

    iget-object v3, v2, Lkotlin/collections/w;->a:[Ljava/lang/Object;

    iget v4, p0, Lkotlin/collections/v;->d:I

    aget-object v3, v3, v4

    iput-object v3, p0, Lkotlin/collections/v;->b:Ljava/lang/Object;

    iput v1, p0, Lkotlin/collections/v;->a:I

    add-int/2addr v4, v1

    iget v2, v2, Lkotlin/collections/w;->b:I

    rem-int/2addr v4, v2

    iput v4, p0, Lkotlin/collections/v;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/v;->c:I

    :goto_0
    iget p0, p0, Lkotlin/collections/v;->a:I

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lkotlin/collections/v;->a:I

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasNext called when the iterator is in the FAILED state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/v;->a()Z

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/collections/v;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lkotlin/collections/v;->a:I

    iget-object p0, p0, Lkotlin/collections/v;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lkotlin/collections/v;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, Lkotlin/collections/v;->a:I

    iget-object p0, p0, Lkotlin/collections/v;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
