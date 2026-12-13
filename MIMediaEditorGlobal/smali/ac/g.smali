.class public final Lac/g;
.super Lac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lac/b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lac/l;->b()Lac/l;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lac/l;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lua/j1;->d(Z)V

    iput-object v0, p0, Lac/c;->c:Lac/l;

    const-string v0, "expectedValuesPerKey"

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lac/h;->d(ILjava/lang/String;)V

    iput v1, p0, Lac/g;->e:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 7

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x3

    iput v0, p0, Lac/g;->e:I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    invoke-static {}, Lac/l;->a()Lac/l;

    move-result-object v1

    iput-object v1, p0, Lac/c;->c:Lac/l;

    const/4 v2, 0x0

    iput v2, p0, Lac/c;->d:I

    invoke-virtual {v1}, Lac/l;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Lac/l$e;

    invoke-virtual {v1}, Lac/l$e;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lua/j1;->d(Z)V

    iget v4, p0, Lac/c;->d:I

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v4

    iput v3, p0, Lac/c;->d:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lac/c;->c:Lac/l;

    invoke-virtual {v4, v3}, Lac/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    iget v5, p0, Lac/g;->e:I

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    check-cast v4, Ljava/util/List;

    instance-of v5, v4, Ljava/util/RandomAccess;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v5, Lac/c$c;

    invoke-direct {v5, p0, v3, v4, v6}, Lac/c$e;-><init>(Lac/c;Ljava/lang/Object;Ljava/util/List;Lac/c$d;)V

    goto :goto_2

    :cond_2
    new-instance v5, Lac/c$e;

    invoke-direct {v5, p0, v3, v4, v6}, Lac/c$e;-><init>(Lac/c;Ljava/lang/Object;Ljava/util/List;Lac/c$d;)V

    :goto_2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lac/c$d;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lac/b;->a()Lac/c$a;

    move-result-object v0

    iget-object v0, v0, Lac/c$a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lac/b;->a()Lac/c$a;

    move-result-object p0

    invoke-virtual {p0}, Lac/e0;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lac/c$a$a;

    invoke-virtual {p0}, Lac/c$a$a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
