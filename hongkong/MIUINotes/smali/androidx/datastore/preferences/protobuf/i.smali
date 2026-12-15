.class public final Landroidx/datastore/preferences/protobuf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm/g;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public static V(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->e()Landroidx/datastore/preferences/protobuf/b0;

    move-result-object p0

    throw p0
.end method

.method public static W(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->e()Landroidx/datastore/preferences/protobuf/b0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/h;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/h;->e(I)I

    move-result v1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/b1;->newInstance()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Landroidx/datastore/preferences/protobuf/h;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Landroidx/datastore/preferences/protobuf/h;->a:I

    invoke-interface {p1, v2, p0, p2}, Landroidx/datastore/preferences/protobuf/b1;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-interface {p1, v2}, Landroidx/datastore/preferences/protobuf/b1;->makeImmutable(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/h;->a(I)V

    iget p0, v0, Landroidx/datastore/preferences/protobuf/h;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Landroidx/datastore/preferences/protobuf/h;->a:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/h;->d(I)V

    return-object v2

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/b0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public B(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->A(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public C()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->v()I

    move-result p0

    return p0
.end method

.method public D(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/x;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->v()I

    throw p1

    :cond_1
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->V(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->v()I

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_4
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_4

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void

    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->V(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_8
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result p0

    if-lt p0, v0, :cond_8

    :goto_0
    return-void
.end method

.method public E()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public F(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/i0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->W(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->w()J

    throw p1

    :cond_1
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->w()J

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->W(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_4
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result p0

    if-lt p0, v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    return-void

    :cond_7
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public G()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->x()I

    move-result p0

    return p0
.end method

.method public H(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/x;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->x()I

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->x()I

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/i;->R(I)V

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public I()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public J(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/i0;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->y()J

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->y()J

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/i;->R(I)V

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public K()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->s()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->d:[B

    if-lez v0, :cond_0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_0

    new-instance v2, Ljava/lang/String;

    sget-object v4, Landroidx/datastore/preferences/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:I

    if-gt v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->D(I)V

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    sget-object v4, Landroidx/datastore/preferences/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->n(I)[B

    move-result-object p0

    sget-object v0, Landroidx/datastore/preferences/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    return-object v2
.end method

.method public L(Ljava/util/List;Z)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/e0;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/e0;

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->h()Landroidx/datastore/preferences/protobuf/g;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/e0;->g(Landroidx/datastore/preferences/protobuf/g;)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result p1

    iget p2, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->K()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0
.end method

.method public M()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->s()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:I

    sub-int v3, v2, v1

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/h;->d:[B

    if-gt v0, v3, :cond_0

    if-lez v0, :cond_0

    add-int v2, v1, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-gt v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->D(I)V

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->n(I)[B

    move-result-object v4

    :goto_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/v1;->a:Landroidx/datastore/preferences/protobuf/r0;

    invoke-virtual {p0, v4, v1, v0}, Landroidx/datastore/preferences/protobuf/r0;->e([BII)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public N()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    return p0
.end method

.method public O(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/x;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/i;->R(I)V

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public P()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public Q(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/i0;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->B()J

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->B()J

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/i;->R(I)V

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public R(I)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->f()Landroidx/datastore/preferences/protobuf/b0;

    move-result-object p0

    throw p0
.end method

.method public S(I)V
    .locals 0

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0
.end method

.method public T(I)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-ltz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lez/b;

    iput-boolean v0, v2, Lez/b;->c:Z

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lez/b;->c:Z

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    :cond_3
    :goto_0
    return v0
.end method

.method public U()Z
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/h;->E(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public a()I
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    if-ltz v0, :cond_0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-gez v1, :cond_0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    if-eqz v0, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    :goto_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eqz v0, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public c(I)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v0, Le9/c;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Lcom/miui/notes/provider/f;->e(Landroid/content/Context;)[I

    move-result-object p0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string p1, "content://com.miui.todo.provider/todo/private"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-string v7, "local_status = 0 OR local_status = 2"

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    aget v4, p0, v3

    aget p0, p0, v2

    filled-new-array {v4, p0, v1}, [I

    move-result-object p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    aget p1, p0, v3

    aget v1, p0, v2

    const/4 v2, 0x2

    aget p0, p0, v2

    add-int v2, p1, v1

    add-int/2addr v2, p0

    invoke-static {}, Lt6/s5;->y()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v1, p0}, Lt6/s5;->h(III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lwd/o;->cloud_state_unsynced_count:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/o;->cloud_state_unsynced_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    sget p0, Lwd/p;->sync_desc_state_running:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x5

    if-ne p1, v1, :cond_8

    iput v3, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    iput v3, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    const-string p1, "_id"

    const-string v1, "type"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "(parent_id>=0 OR parent_id=-2 OR parent_id=-4 OR parent_id=-5 OR parent_id=-6 OR parent_id=-7  OR parent_id=-8) AND type!=2"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_6

    :cond_3
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v2, :cond_4

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    if-nez v1, :cond_3

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_6
    :goto_2
    invoke-static {}, Lt6/x7;->p()Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-static {}, Lt6/s5;->y()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    invoke-static {p1, v1, p0}, Lt6/s5;->h(III)Ljava/lang/String;

    move-result-object p0

    sget p1, Lwd/p;->sync_desc_state_complete_china:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget p0, Lwd/p;->sync_desc_state_complete:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    return p0
.end method

.method public e()Z
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    if-lez v0, :cond_0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->f()Z

    move-result p0

    return p0
.end method

.method public g(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/d;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->f()Z

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->f()Z

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/i;->R(I)V

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public h()Landroidx/datastore/preferences/protobuf/g;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->s()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    sub-int/2addr v1, v2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->d:[B

    if-gt v0, v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v2, v3, v0}, Landroidx/datastore/preferences/protobuf/g;->a(I[BI)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    sget-object v1, Landroidx/datastore/preferences/protobuf/g;->c:Landroidx/datastore/preferences/protobuf/g;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->o(I)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length p0, v1

    invoke-static {v2, v1, p0}, Landroidx/datastore/preferences/protobuf/g;->a(I[BI)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/h;->e:I

    sub-int v5, v4, v1

    iget v6, p0, Landroidx/datastore/preferences/protobuf/h;->i:I

    add-int/2addr v6, v4

    iput v6, p0, Landroidx/datastore/preferences/protobuf/h;->i:I

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->g:I

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:I

    sub-int v4, v0, v5

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/h;->p(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v0, v0, [B

    invoke-static {v3, v1, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v3, v1

    invoke-static {v1, v2, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->c:Landroidx/datastore/preferences/protobuf/g;

    new-instance v1, Landroidx/datastore/preferences/protobuf/g;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/g;-><init>([B)V

    :goto_1
    return-object v1
.end method

.method public i(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->h()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0
.end method

.method public j()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()D

    move-result-wide v0

    return-wide v0
.end method

.method public k(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/l;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->W(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->g()D

    throw p1

    :cond_1
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->g()D

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->W(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_4
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->g()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result p0

    if-lt p0, v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    return-void

    :cond_7
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->h()I

    move-result p0

    return p0
.end method

.method public m(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/x;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->h()I

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->h()I

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/i;->R(I)V

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public n(Landroidx/datastore/preferences/protobuf/a2;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->I()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->G()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->E()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->C()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->N()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->h()Landroidx/datastore/preferences/protobuf/g;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/y0;->c:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/y0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/i;->A(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->w()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->P()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->y()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->s()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/i;->j()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->i()I

    move-result p0

    return p0
.end method

.method public p(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/x;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->i()I

    throw p1

    :cond_1
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->V(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->i()I

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_4
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_4

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void

    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->V(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_8
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result p0

    if-lt p0, v0, :cond_8

    :goto_0
    return-void
.end method

.method public q()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public r(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/i0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->W(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->j()J

    throw p1

    :cond_1
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->j()J

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->W(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_4
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result p0

    if-lt p0, v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    return-void

    :cond_7
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public s()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->k()F

    move-result p0

    return p0
.end method

.method public t(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/s;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->k()F

    throw p1

    :cond_1
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->V(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->k()F

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_4
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_4

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void

    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/i;->V(I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_8
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->k()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result p0

    if-lt p0, v0, :cond_8

    :goto_0
    return-void
.end method

.method public u(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    :try_start_0
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/b1;->newInstance()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Landroidx/datastore/preferences/protobuf/b1;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-interface {p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->makeImmutable(Ljava/lang/Object;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/i;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->e()Landroidx/datastore/preferences/protobuf/b0;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    throw p1
.end method

.method public v(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->u(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->l()I

    move-result p0

    return p0
.end method

.method public x(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/x;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->l()I

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->l()I

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/i;->R(I)V

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method

.method public y()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/i;->S(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public z(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/i0;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->m()J

    throw p1

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->m()J

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->A()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/i;->R(I)V

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b0;->b()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/h;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->c:I

    return-void
.end method
