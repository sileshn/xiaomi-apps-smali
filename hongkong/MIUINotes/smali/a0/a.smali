.class public La0/a;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    iput p1, p0, La0/a;->a:I

    iput-object p2, p0, La0/a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, La0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, La0/a;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/d1;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 1

    iget v0, p0, La0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Lq3/t;

    invoke-virtual {p0}, Lq3/t;->clear()V

    return-void

    :pswitch_1
    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/d1;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, La0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Lq3/p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lq3/p;

    iget-object v0, p1, Lq3/p;->b:Ljava/lang/Object;

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Lq3/t;

    iget-object v1, p1, Lq3/p;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lq3/t;->a(Ljava/lang/Object;Ljava/lang/String;)Lq3/p;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lq3/p;->d:Ljava/lang/Object;

    iget-object p0, p0, Lq3/p;->d:Ljava/lang/Object;

    if-nez p1, :cond_3

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/d1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, La0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Lq3/t;

    iget p0, p0, Lq3/t;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, La0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Lq3/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq3/q;

    invoke-direct {v0, p0}, Lq3/q;-><init>(Lq3/t;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/h1;

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/h1;-><init>(Landroidx/datastore/preferences/protobuf/d1;)V

    return-object v0

    :pswitch_1
    new-instance v0, La0/d;

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, La0/f;

    invoke-direct {v0, p0}, La0/d;-><init>(La0/f;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 9

    iget v0, p0, La0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Lq3/p;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p1, Lq3/p;

    iget-object v0, p1, Lq3/p;->b:Ljava/lang/Object;

    iget-object p1, p1, Lq3/p;->c:Ljava/lang/String;

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Lq3/t;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    iget p1, p0, Lq3/t;->d:I

    iget-object v0, p0, Lq3/t;->f:[Lq3/p;

    aget-object v3, v0, p1

    if-eqz v3, :cond_4

    aput-object v2, v0, p1

    iget p1, p0, Lq3/t;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, Lq3/t;->c:I

    iget p1, p0, Lq3/t;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lq3/t;->e:I

    move-object v2, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    const v3, 0x7fffffff

    and-int/2addr v3, v4

    iget v5, p0, Lq3/t;->d:I

    rem-int/2addr v3, v5

    iget-object v5, p0, Lq3/t;->f:[Lq3/p;

    aget-object v5, v5, v3

    move-object v6, v5

    :goto_0
    if-eqz v5, :cond_4

    iget v7, v5, Lq3/p;->a:I

    if-ne v4, v7, :cond_3

    iget-object v7, v5, Lq3/p;->b:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Lq3/p;->c:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-ne v6, v5, :cond_2

    iget-object p1, p0, Lq3/t;->f:[Lq3/p;

    iget-object v0, v5, Lq3/p;->e:Lq3/p;

    aput-object v0, p1, v3

    goto :goto_1

    :cond_2
    iget-object p1, v5, Lq3/p;->e:Lq3/p;

    iput-object p1, v6, Lq3/p;->e:Lq3/p;

    :goto_1
    iget p1, p0, Lq3/t;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, Lq3/t;->c:I

    iget p1, p0, Lq3/t;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lq3/t;->e:I

    move-object v2, v5

    goto :goto_2

    :cond_3
    iget-object v6, v5, Lq3/p;->e:Lq3/p;

    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    goto :goto_0

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x0

    :goto_4
    return v1

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, La0/a;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/d1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_5

    :cond_6
    const/4 p0, 0x0

    :goto_5
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, La0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Lq3/t;

    iget p0, p0, Lq3/t;->c:I

    return p0

    :pswitch_0
    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/d1;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, La0/a;->b:Ljava/util/Map;

    check-cast p0, La0/f;

    iget p0, p0, La0/l;->c:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
