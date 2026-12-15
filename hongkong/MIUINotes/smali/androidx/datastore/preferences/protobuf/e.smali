.class public final Landroidx/datastore/preferences/protobuf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    .line 4
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    return-void
.end method

.method public constructor <init>(Lj20/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Iterable;

    .line 6
    iget p1, p1, Lj20/b;->a:I

    .line 7
    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Iterable;

    check-cast v0, Lj20/b;

    iget v1, v0, Lj20/b;->a:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    if-ne v1, v2, :cond_2

    :goto_0
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    iget v2, v0, Lj20/b;->a:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lj20/b;->b:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-static {v1}, Lj20/b;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    add-int/2addr v1, v3

    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    goto :goto_0

    :cond_0
    iget p0, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    iget v0, v0, Lj20/b;->a:I

    if-ge p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    return v3

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget p0, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Iterable;

    check-cast v0, Lj20/b;

    iget v1, v0, Lj20/b;->a:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    if-ne v1, v2, :cond_1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v2, v1, :cond_0

    iget-object v1, v0, Lj20/b;->b:[Ljava/lang/String;

    aget-object v1, v1, v2

    new-instance v2, Lj20/a;

    iget-object v3, v0, Lj20/b;->c:[Ljava/lang/Object;

    iget v4, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lh20/b;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh20/b;->g(Ljava/lang/String;)V

    iput-object v1, v2, Lj20/a;->a:Ljava/lang/String;

    iput-object v3, v2, Lj20/a;->b:Ljava/lang/String;

    iput-object v0, v2, Lj20/a;->c:Lj20/b;

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    return-object v2

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Iterable;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->b:[B

    aget-byte p0, p0, v0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Iterable;

    check-cast v1, Lj20/b;

    invoke-virtual {v1, v0}, Lj20/b;->o(I)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
