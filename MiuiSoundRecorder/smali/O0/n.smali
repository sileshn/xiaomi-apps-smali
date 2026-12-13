.class public LO0/n;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    iput p1, p0, LO0/n;->a:I

    iput-object p2, p0, LO0/n;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LO0/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LO0/n;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, Lcom/google/protobuf/K1;

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/K1;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, LO0/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, Lcom/google/protobuf/K1;

    invoke-virtual {p0}, Lcom/google/protobuf/K1;->clear()V

    return-void

    :pswitch_1
    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, LO0/q;

    invoke-virtual {p0}, LO0/q;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LO0/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, Lcom/google/protobuf/K1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_1
    instance-of v0, p1, LO0/l;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, LO0/l;

    iget-object v0, p1, LO0/l;->b:Ljava/lang/Object;

    iget-object v2, p1, LO0/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, LO0/q;

    invoke-virtual {p0, v0, v2}, LO0/q;->a(Ljava/lang/Object;Ljava/lang/String;)LO0/l;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, LO0/l;->d:Ljava/lang/Object;

    iget-object p0, p0, LO0/l;->d:Ljava/lang/Object;

    if-nez p1, :cond_4

    if-nez p0, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_5
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LO0/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, LO0/q;

    iget p0, p0, LO0/q;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LO0/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp/c;

    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, Lp/e;

    invoke-direct {v0, p0}, Lp/c;-><init>(Lp/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/protobuf/Q1;

    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, Lcom/google/protobuf/K1;

    invoke-direct {v0, p0}, Lcom/google/protobuf/Q1;-><init>(Lcom/google/protobuf/K1;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, LO0/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LO0/m;

    invoke-direct {v0, p0}, LO0/m;-><init>(LO0/q;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, LO0/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LO0/n;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, Lcom/google/protobuf/K1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    instance-of v0, p1, LO0/l;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    check-cast p1, LO0/l;

    iget-object v0, p1, LO0/l;->b:Ljava/lang/Object;

    iget-object p1, p1, LO0/l;->c:Ljava/lang/Object;

    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, LO0/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget p1, p0, LO0/q;->d:I

    iget-object v0, p0, LO0/q;->f:[LO0/l;

    aget-object v4, v0, p1

    if-eqz v4, :cond_5

    aput-object v3, v0, p1

    iget p1, p0, LO0/q;->c:I

    sub-int/2addr p1, v2

    iput p1, p0, LO0/q;->c:I

    iget p1, p0, LO0/q;->e:I

    add-int/2addr p1, v2

    iput p1, p0, LO0/q;->e:I

    move-object v3, v4

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    const v4, 0x7fffffff

    and-int/2addr v4, v5

    iget v6, p0, LO0/q;->d:I

    rem-int/2addr v4, v6

    iget-object v6, p0, LO0/q;->f:[LO0/l;

    aget-object v6, v6, v4

    move-object v7, v6

    :goto_1
    if-eqz v6, :cond_5

    iget v8, v6, LO0/l;->a:I

    if-ne v5, v8, :cond_4

    iget-object v8, v6, LO0/l;->b:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v6, LO0/l;->c:Ljava/lang/Object;

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-ne v7, v6, :cond_3

    iget-object p1, p0, LO0/q;->f:[LO0/l;

    iget-object v0, v6, LO0/l;->e:LO0/l;

    aput-object v0, p1, v4

    goto :goto_2

    :cond_3
    iget-object p1, v6, LO0/l;->e:LO0/l;

    iput-object p1, v7, LO0/l;->e:LO0/l;

    :goto_2
    iget p1, p0, LO0/q;->c:I

    sub-int/2addr p1, v2

    iput p1, p0, LO0/q;->c:I

    iget p1, p0, LO0/q;->e:I

    add-int/2addr p1, v2

    iput p1, p0, LO0/q;->e:I

    move-object v3, v6

    goto :goto_3

    :cond_4
    iget-object v7, v6, LO0/l;->e:LO0/l;

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    goto :goto_1

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    move v1, v2

    :cond_6
    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LO0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, Lp/e;

    iget p0, p0, Lp/j;->c:I

    return p0

    :pswitch_0
    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, Lcom/google/protobuf/K1;

    invoke-virtual {p0}, Lcom/google/protobuf/K1;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LO0/n;->b:Ljava/util/Map;

    check-cast p0, LO0/q;

    iget p0, p0, LO0/q;->c:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
